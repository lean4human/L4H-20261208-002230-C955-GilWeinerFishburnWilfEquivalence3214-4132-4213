import Mathlib

/-- The Fishburn condition on the one-line list of a permutation. -/
def EggeTenThree.IsFishburn (p : List ℕ) : Prop :=
  ∀ i j, i + 1 < j → j < p.length →
    ¬ (p.getD i 0 = p.getD j 0 + 1 ∧ p.getD j 0 + 1 < p.getD (i + 1) 0)

/-- An occurrence of the four given ranks is a sublist with the corresponding order. -/
def EggeTenThree.Occurs (pattern p : List ℕ) : Prop :=
  ∃ a b c d : ℕ, a < b ∧ b < c ∧ c < d ∧
    (pattern.map (fun rank => [a, b, c, d].getD (rank - 1) 0)).Sublist p

/-- Fishburn permutations on the values 1 through n that avoid a single pattern. -/
def EggeTenThree.avoiders (n : ℕ) (pattern : List ℕ) : Set (List ℕ) :=
  {p | p.Perm (List.range' 1 n) ∧ EggeTenThree.IsFishburn p ∧
    ¬ EggeTenThree.Occurs pattern p}

/-- Gil and Weiner's conjecture as restated by Egge (arXiv:2208.01484v1, Conjecture 10.3). -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    (EggeTenThree.avoiders n [3, 2, 1, 4]).ncard =
      (EggeTenThree.avoiders n [4, 1, 3, 2]).ncard ∧
    (EggeTenThree.avoiders n [4, 1, 3, 2]).ncard =
      (EggeTenThree.avoiders n [4, 2, 1, 3]).ncard
