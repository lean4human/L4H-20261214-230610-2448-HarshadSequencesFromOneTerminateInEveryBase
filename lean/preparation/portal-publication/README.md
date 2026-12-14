# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Termination of Harshad sequences starting at one in every base

## Original statement

    Let $b$ be an integer base with $b\ge 2$. For each positive integer $n$, let $\sigma_b(n)$ be the sum of the digits of $n$ in base $b$. A step from $a_k$ to $a_{k+1}$ is legal when
    $$
    \sigma_b(a_{k+1})\mid a_{k+1},\qquad
    \frac{a_{k+1}}{\sigma_b(a_{k+1})}=a_k,\qquad
    a_{k+1}\ne a_k.
    $$
    Prove or disprove that for every such base, every Harshad sequence starting at $a_0=1$ terminates. Equivalently, there is no infinite sequence starting at $1$ whose every step is legal.

## Source or original work

    Benjamin Peet, Melanie Peña, Ian Rivera, Sean Rivera, Nolan Wegeleben. On termination of digit-sum quotient sequences for varying starting values and bases. Preprint, 2026. Conjecture Seven dot One in Section Seven, page eleven.

## Definitions and assumptions

    The base is fixed within each sequence, and all terms are positive integers. By Lemma 3.3, a legal step is equivalently given by an integer multiplier $m\ge 2$ with $a_{k+1}=a_km$ and $\sigma_b(a_{k+1})=m$. Starting from $1$, this rule ensures positivity at every index.
