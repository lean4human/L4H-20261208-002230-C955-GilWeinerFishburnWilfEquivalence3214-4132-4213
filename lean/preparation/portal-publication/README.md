# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gil and Weiner’s Fishburn Wilf-equivalence conjecture for 3214, 4132, and 4213 (Egge 10.3)

## Original statement

    Take any integer $n\ge 0$. A permutation of length $n$ is a list $\pi$ of the integers $1,\ldots,n$, each appearing exactly once. It is Fishburn if there are no indices $1\le i<i+1<j\le n$ such that $\pi_i=\pi_j+1<\pi_{i+1}$. A permutation avoids a classical pattern $\sigma$ if no subsequence has the length and relative order of $\sigma$. Let $F_n(\sigma)$ be the set of length-$n$ Fishburn permutations avoiding $\sigma$. For $n=0$, the empty permutation belongs to each of the three classes.
    
    Gil and Weiner conjecture that for every integer $n\ge 0$,
    
    $$|F_n(3214)|=|F_n(4132)|=|F_n(4213)|.$$

## Source or original work

    Juan B. Gil and Michael D. Weiner, On pattern-avoiding Fishburn permutations, arXiv:1812.01682v1 (2018), §3, second unnumbered conjecture. Eric S. Egge restates it as Conjecture 10.3 of Pattern-Avoiding Fishburn Permutations and Ascent Sequences, arXiv:2208.01484v1 (2022), §10, p. 36, and reports verification through length 15.

## Definitions and assumptions

    Take any integer $n\ge 0$. A permutation of length $n$ is a list $\pi$ of the integers $1,\ldots,n$, each appearing exactly once. It is Fishburn if there are no indices $1\le i<i+1<j\le n$ such that $\pi_i=\pi_j+1<\pi_{i+1}$. A permutation avoids a classical pattern $\sigma$ if no subsequence has the length and relative order of $\sigma$. Let $F_n(\sigma)$ be the set of length-$n$ Fishburn permutations avoiding $\sigma$. For $n=0$, the empty permutation belongs to each of the three classes.
