# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kalmár’s Romanoff-type problem on primes and floored powers

## Original statement

    For a real number $C>1$, let
    $$
    S_C=\{p+\lfloor C^k\rfloor : p\text{ is prime},\ k\in\mathbb{Z}_{\ge 0}\}.
    $$
    Does $S_C$ have positive lower asymptotic density for every such $C$? In other words, does
    $$
    \liminf_{N\to\infty}\frac{|S_C\cap\{1,\ldots,N\}|}{N}>0
    $$
    hold for every $C>1$?

## Source or original work

    László Kalmár’s question, recorded by Paul Erdős in Some unsolved problems, 1961, page 230, item 14, first paragraph. It is problem 244 in Thomas F. Bloom’s Erdős Problems.

## Definitions and assumptions

    The base $C$ is a real number with $C>1$, the exponent $k$ is a nonnegative integer, and $p$ is prime. The notation $\lfloor x\rfloor$ denotes the greatest integer at most $x$.

## Source attribution

Authors: László Kalmár

Location: Some unsolved problems, volume 6, 1961, printed page 230, item 14, first paragraph. The sentence beginning with L. Kalmár asked me.

Paul Erdős recorded László Kalmár’s question in 1961 and expected an affirmative answer. N. P. Romanoff proved positive lower asymptotic density for every integer base greater than one in 1934. In version 6 of his preprint, Yuchen Ding proves positive lower asymptotic density for Lebesgue-almost every real base greater than one. For the golden ratio, he uses Ballot and Luca’s recurrence theorem to obtain positivity and a covering congruence argument to give an explicit upper bound on the upper density. Ding also proves that the set and its complement both have positive lower asymptotic density for real algebraic integer bases greater than one whose other conjugates all have absolute value at most one, including Pisot and Salem numbers. His proof of positivity for this class applies Ballot and Luca’s theorem to the sequence of traces.

Previous manuscript commit: `500845b521a55dfcac36acd0a635e1a336b56329`

## 中文题名

卡尔马尔关于素数与取整幂之和的罗曼诺夫型问题

## 中文题面

对实数 $C>1$，令
$$
S_C=\{p+\lfloor C^k\rfloor : p\text{ 为素数},\ k\in\mathbb{Z}_{\ge 0}\}.
$$
每个这样的 $C$ 所对应的集合 $S_C$ 都有正的下渐近密度吗？也就是说，对每个 $C>1$，是否都有
$$
\liminf_{N\to\infty}\frac{|S_C\cap\{1,\ldots,N\}|}{N}>0?
$$

## 中文假设

底数 $C$ 是大于 $1$ 的实数，指数 $k$ 为非负整数，$p$ 为素数。记号 $\lfloor x\rfloor$ 表示不超过 $x$ 的最大整数。

## 中文来源说明

拉斯洛·卡尔马尔提出，保罗·埃尔德什记于 1961 年《一些未解决的问题》第 230 页第 14 项首段。托马斯·布卢姆的《埃尔德什问题》收录为第 244 题。
