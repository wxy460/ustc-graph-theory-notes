# USTC 图论及其应用：双语融合讲义与分章习题详解

> **Graph Theory and Its Applications: Merged Bilingual Lecture Notes & Verified Homework Companion**
>
> 中国科学技术大学（USTC）计算与应用数学系研究生课程《图论及其应用》（主讲：侯新民教授）

## 项目简介

本项目基于 2022 年中文版课程讲义（`GT-C1--C6`，含第 1 章修正版）、2026 年英文版课程讲义（`GT-C1--C6-en`）以及 2026 年秋季学期全套课后作业（第 2--15 周，含第 2--13 周助教官方解答与第 2--15 周个人作业解答），使用 **XeLaTeX + `ctexbook` + `tcolorbox` + TikZ** 构建了一套国际公开课风格的彩色数学讲义与分章习题详解合集。

### 编写特色

- **中英双语融合**：忠实保留原中文讲义的语言风格与术语体系（如“林”“支撑树”“余树”“平图与平面图”“发点与收点”“方化矩形”等），全部新定义均在中文术语后以括号标注英文原词；同时吸纳 2026 英文版讲义新增及更新的前沿结果（如 Ramsey 数最新上界、Bondy 圈空间猜想、Berge--Fulkerson 猜想、Karlin--Klein--Oveis Gharan 对度量 TSP $3/2$-近似比的突破等）。
- **国际公开课视觉排版**：采用鲜明分层的语义色框区分定义、定理、引理/命题、推论、例题、算法、猜想/公开问题、注记、附录习题、审校解答与审校注记，并配以全矢量 TikZ 图示。
- **公开问题与猜想规范处理**：对 Ramsey 数精确值、图同构复杂度、Moore 图存在性、Bondy 猜想、Tutte 整数流猜想、Berge--Fulkerson 猜想等未解猜想与公开问题，仅准确陈述背景与最新进展，不作证明。
- **按教材章节重排并逐题审校的习题附录**：将第 2--15 周全部作业严格按正文第 1--6 章知识点重排为附录 A--F，每道题目前均以醒目标签标注知识点关键词；所有解答均经过独立数学审校（补全第 14、15 周无官方解答的完整证明，修正隐含边界假设与笔误，并附紫色审校注记）。

## 目录结构

### 正文（讲义）

| 章节 | 标题 | 核心内容 |
| :--- | :--- | :--- |
| 第 1 章 | 图的基本概念与经典问题 | 图论起源、Ramsey 数、图同构与概率方法、度数与 Turán 定理、路与连通、二部图判定、Euler 图、Hamilton 图、P/NP 与 3-SAT $\le_p$ HCP、Moore 图与线图、矩阵表示与图谱 |
| 第 2 章 | 树与图空间 | 林与支撑树、余树与键、圈空间与割空间、Bondy 猜想、矩阵树定理与 Cayley 公式、最小支撑树与最短路算法、电网络方程、Berge--Fulkerson 与 Berge 猜想 |
| 第 3 章 | 平图与平面图 | 曲面嵌入与球极平面射影、Euler 公式、Kuratowski 定理、几何与组合对偶图、五种正多面体分类、PCB 设计与 DMP 平面性算法 |
| 第 4 章 | 网络流与连通度 | 容量网络与最大流最小割定理、Menger 定理（边/点形式）、连通度与 Whitney/Dirac/Tutte 定理、标号法最大流、最小费用最大流、中国投递员问题、方化矩形构造 |
| 第 5 章 | 匹配与独立集 | Hall 婚姻定理、Tutte 1-因子定理与 Petersen 定理、König 定理与 Gallai 恒等式、Bondy 与 Chvátal--Erdős 定理、匈牙利算法与 KM 算法、度量 TSP 与 Christofides 算法 |
| 第 6 章 | 着色理论与整数流 | 点着色与 Brooks 定理、边着色与 Vizing 定理、分类问题、面着色与四色定理、无处为零 $k$-流与 Tutte 整数流猜想、Fulkerson 猜想 |

### 附录（分章习题讲义）

| 附录 | 对应章节 | 原始周次来源 |
| :--- | :--- | :--- |
| 附录 A | 第 1 章 | Week 2（含 3 道选做公开问题）、Week 3、Week 4\&5 |
| 附录 B | 第 2 章 | Week 6、Week 7（含 Berge--Fulkerson 猜想特例选做题） |
| 附录 C | 第 3 章 | Week 8、Week 9 (Ex 1--2) |
| 附录 D | 第 4 章 | Week 9 (Ex 3--4)、Week 10、Week 11、Week 12 |
| 附录 E | 第 5 章 | Week 13、Week 14（独立审校补全） |
| 附录 F | 第 6 章 | Week 15（独立审校补全） |

## 项目文件组织

```text
ustc-graph-theory-notes/
├── main.tex                  # 主文档入口
├── preamble.tex              # 公开课风格导言区、色彩方案、tcolorbox 与 TikZ 样式
├── frontmatter/
│   ├── cover.tex             # 封面
│   └── preface.tex           # 前言与常用记号总览
├── chapters/
│   ├── ch01_basics.tex       # 第 1 章
│   ├── ch02_trees_spaces.tex # 第 2 章
│   ├── ch03_planar.tex       # 第 3 章
│   ├── ch04_flows_conn.tex   # 第 4 章
│   ├── ch05_matchings.tex    # 第 5 章
│   └── ch06_coloring.tex     # 第 6 章
├── appendix/
│   ├── app_intro.tex         # 附录导言与总索引表
│   ├── appA_ch01_hw.tex      # 附录 A
│   ├── appB_ch02_hw.tex      # 附录 B
│   ├── appC_ch03_hw.tex      # 附录 C
│   ├── appD_ch04_hw.tex      # 附录 D
│   ├── appE_ch05_hw.tex      # 附录 E
│   └── appF_ch06_hw.tex      # 附录 F
├── Makefile                  # 一键编译脚本
└── USTC_Graph_Theory_Notes.pdf
```

## 编译方式

本项目基于 TeX Live（`XeLaTeX` + `ctexbook` + TeX Gyre / Fandol 字体），跨平台免额外字体配置即可直接编译：

```bash
make
# 或手动执行：
latexmk -xelatex -interaction=nonstopmode main.tex
```

## 在线阅读与下载

- **在线博客导读**：[https://axeria.cn/blogs/posts/graph-theory-notes/](https://axeria.cn/blogs/posts/graph-theory-notes/)
- **完整 PDF 网盘下载**：[https://axeria.cn/files/course/?dir=%E5%9B%BE%E8%AE%BA](https://axeria.cn/files/course/?dir=%E5%9B%BE%E8%AE%BA)
- **整理与审校**：[Axeria](https://axeria.cn)
