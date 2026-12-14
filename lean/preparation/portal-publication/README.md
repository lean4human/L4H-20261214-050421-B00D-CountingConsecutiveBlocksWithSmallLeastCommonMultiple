# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Counting consecutive blocks with small least common multiple (Erdős Problem 873)

## Original statement

    Let $A=(a_i)_{i\ge 1}$ be an infinite strictly increasing sequence of positive integers. Let $F(A,X,k)$ count the starting indices $i\ge 1$ for which $\operatorname{lcm}(a_i,a_{i+1},\ldots,a_{i+k-1})<X$. The conjecture is that for each such sequence and every $\varepsilon>0$, there is a positive integer $k$ such that
    $$F(A,X,k)<X^\varepsilon$$
    for every real $X>0$.

## Source or original work

    Paul Erdős, Some of my forgotten problems in number theory, Hardy-Ramanujan Journal 15 (1992), pp. 34–50. Printed pages 47–48, definition of the counting function and equation (1).

## Definitions and assumptions

    The exponent $\varepsilon$ and the threshold $X$ are real. The block length $k$ may depend on $A$ and $\varepsilon$.

## Source attribution

Authors: Paul Erdős, Endre Szemerédi

Location: Printed pages 47–48, definition of the counting function and equation (1).

Erdős and Szemerédi proposed the conjecture. Their two estimates for triples are reported as equations (2) and (3) on printed page 48.

Previous manuscript commit: `4f414bcf894d5efed3225b5197dd20fa0ee64a9b`

## 中文题名

连续项最小公倍数低于阈值的计数上界（埃尔德什问题 873）

## 中文题面

设 $A=(a_i)_{i\ge 1}$ 是一个严格递增的无穷正整数序列。用 $F(A,X,k)$ 表示满足 $\operatorname{lcm}(a_i,a_{i+1},\ldots,a_{i+k-1})<X$ 的起始下标 $i\ge 1$ 的个数。猜想是，对每个这样的序列和每个 $\varepsilon>0$，都存在一个正整数 $k$，使得对每个实数 $X>0$ 都有
$$F(A,X,k)<X^\varepsilon.$$

## 中文假设

指数 $\varepsilon$ 和阈值 $X$ 都是实数。连续项数 $k$ 可以依赖于 $A$ 和 $\varepsilon$。

## 中文来源说明

Paul Erdős，《Some of my forgotten problems in number theory》，《Hardy-Ramanujan Journal》第 15 卷（1992），第 34–50 页。印本第 47–48 页，计数函数的定义及式（1）。
