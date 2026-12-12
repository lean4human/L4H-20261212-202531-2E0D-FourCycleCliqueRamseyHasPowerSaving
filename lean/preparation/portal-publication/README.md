# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s power-saving conjecture for the four-cycle versus clique Ramsey number

## Original statement

    Do there exist a real number $\varepsilon>0$ and a natural number $n_0$ such that the following inequality holds for every natural number $n>n_0$?
    
    $$R(C_4,K_n)<n^{2-\varepsilon}$$

## Source or original work

    Paul Erdős, Problems and Results in Combinatorial Analysis and Combinatorial Number Theory (1978), §4, p. 34, equation (5). Indexed as Erdős Problem 159.

## Definitions and assumptions

    Here $C_4$ is the cycle on four vertices, and $K_n$ is the complete graph on $n$ vertices. The two-colour graph Ramsey number $R(C_4,K_n)$ is the least integer $N$ such that every red–blue colouring of the edges of $K_N$ contains a red copy of $C_4$ or a blue copy of $K_n$. A copy is an ordinary subgraph. In particular, a four-cycle may have chords in the host graph.

## Source attribution

Authors: Paul Erdős

Location: 1978 proceedings, Section 4, p. 34, equation (5).

Paul Erdős posed the conjecture. Joel Spencer established a lower bound. Endre Szemerédi obtained the logarithmically improved upper bound reported by Erdős in 1984. Yair Caro, Yusheng Li, Cecil C. Rousseau, and Yuming Zhang published an upper bound of the same order. Tom Bohman and Peter Keevash bounded the independence number in the four-cycle-free process, yielding a lower bound.

Previous manuscript commit: `2facd36cb7a614dfecadd4a3fa3eed243034f690`

## 中文题名

四圈对完全图的 Ramsey 数幂次节省猜想

## 中文题面

是否存在实数 $\varepsilon>0$ 和自然数 $n_0$，使得下列不等式对每个自然数 $n>n_0$ 都成立？

$$R(C_4,K_n)<n^{2-\varepsilon}$$

## 中文假设

这里 $C_4$ 是四个顶点组成的圈，$K_n$ 是 $n$ 个顶点的完全图。二色图 Ramsey 数 $R(C_4,K_n)$ 是满足下列条件的最小整数 $N$：完全图 $K_N$ 的任意红蓝边染色都含有红色的 $C_4$ 或蓝色的 $K_n$。这里的副本是普通子图，宿主图中的四圈可以有弦。

## 中文来源说明

保罗·埃尔德什，《组合分析与组合数论中的问题和结果》（1978 年），第 4 节，第 34 页，式（5）。Erdős Problems 编号 159。
