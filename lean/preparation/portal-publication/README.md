# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the Erdős–Moser sum-free set guarantee reach the hundredth power of the logarithm?

## Original statement

    Does $g(n)\ge(\log n)^{100}$ hold for all sufficiently large $n$?

## Source or original work

    Ben Green, 100 Open Problems, author’s January 2026 update. Section 1, Problem 2, printed pp. 3–4. The question at the foot of p. 3 asks for the hundredth power of the logarithm.

## Definitions and assumptions

    For a finite real set $A$, let $M(A)$ be the maximum size of a subset $B\subseteq A$ such that $b_1+b_2\notin A$ for every distinct pair $b_1,b_2\in B$. Put
    
    $$g(n)=\min_{\substack{A\subseteq\mathbb R\\ |A|=n}}M(A).$$
    
    Equivalently, $g(n)$ is the largest size that every $n$-element real set guarantees. The logarithm is natural. The same guaranteed size is obtained when the ambient sets are finite sets of integers.
