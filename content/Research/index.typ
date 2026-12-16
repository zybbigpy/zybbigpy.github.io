#import "../index.typ": template, tufted
#show: template.with(title: "Research")

= Research

In our model of an electron–hole bilayer, the exciton condensate #link("https://arxiv.org/abs/2611.17474")[crystallizes] before the roton gap closes. Quantum geometry can favor mobile vacancies whose condensation produces an #link("https://arxiv.org/abs/2612.14005")[excitonic supersolid].

In rhombohedral graphene, I study how vibrations of an electron crystal can #link("https://arxiv.org/abs/2610.10710")[bind two electrons] or #link("https://arxiv.org/abs/2607.10320")[couple chiral modes on opposite edges].

#let preprint(id) = [
  #link("https://arxiv.org/abs/" + id)[arXiv:#id] (20#id.slice(0, 2)) · #link("https://arxiv.org/pdf/" + id)[PDF]
]
#let arxiv(id) = link("https://arxiv.org/abs/" + id)[arXiv]

#html.div(class: "publications")[
== Papers and preprints

#html.div(class: "research-meta")[
  #link("https://scholar.google.com/citations?user=2VhvrAIAAAAJ")[Google Scholar]
  #html.span[\* Equal contribution]
]

=== 2026

- *#link("https://arxiv.org/abs/2612.14005")[Excitonic Supersolidity Driven by Quantum Geometry]* \
  #text(size: 0.85em)[*Wangqian Miao*\*, Mu-Yang Chen\*, Ambuj Jain, Binghai Yan, Chao-Xing Liu \ #preprint("2612.14005")]

- *#link("https://arxiv.org/abs/2611.17474")[Roton softening and crystallization in a mass-asymmetric electron-hole bilayer]* \
  #text(size: 0.85em)[Ambuj Jain, Mu-Yang Chen, Chao-Xing Liu, Binghai Yan, *Wangqian Miao* \ #preprint("2611.17474")]

- *#link("https://arxiv.org/abs/2610.37760")[MoireKP: An Automated Workflow for Symmetry-Constrained Moiré Continuum Models]* \
  #text(size: 0.85em)[Yan Zhang, Hanqi Pi, *Wangqian Miao*, Zhong Fang, Hongming Weng, Xi Dai, B. Andrei Bernevig, Quansheng Wu \ #preprint("2610.37760") · #link("https://github.com/zhangyan31415/MoireKP")[Code]]

- *#link("https://arxiv.org/abs/2610.17030")[Honeycomb Crystal in a Mass-Asymmetric Electron-Hole Bilayer]* \
  #text(size: 0.85em)[Shengdu Chai, *Wangqian Miao*, Yuqiang Li, Lei Wang, Xi Dai, X. C. Xie \ #preprint("2610.17030")]

- *#link("https://arxiv.org/abs/2610.10710")[Cooper Instability of a Magnetic Wigner Crystal]* \
  #text(size: 0.85em)[*Wangqian Miao*, Chunli Huang \ #preprint("2610.10710")]

- *#link("https://arxiv.org/abs/2609.05646")[Gauge-covariant magnetic Bloch sums for general multiorbital Hofstadter models]* \
  #text(size: 0.85em)[Hao Shi, Tianyu Qiao, *Wangqian Miao*, Jin-Tao Jin, Quansheng Wu, Xi Dai \ #preprint("2609.05646")]

- *#link("https://arxiv.org/abs/2607.10320")[Retarded interaction between opposite chiral edges in anomalous Hall crystals]* \
  #text(size: 0.85em)[*Wangqian Miao*, Mu-Yang Chen, Binghai Yan, Chunli Huang \ #preprint("2607.10320")]

- *#link("https://doi.org/10.1103/xq6w-96vg")[Various electronic crystal phases in rhombohedral graphene multilayers]* \
  #text(size: 0.85em)[*Wangqian Miao*, Chu Li \ _Phys. Rev. B_ *113*, 155136 (2026) · #arxiv("2512.23082")]

- *#link("https://doi.org/10.1016/j.newton.2026.100638")[Emergence of topological electron crystals in bilayer graphene-Mott insulator heterostructures]* \
  #text(size: 0.85em)[*Wangqian Miao*, Tianyu Qiao, Xue-Yang Song, Yinghai Xu, Yiwei Chen, Lei Wang, Xi Dai \ _Newton_ *2*, 100638 (2026) · #arxiv("2512.23084")]

=== 2025

- *#link("https://doi.org/10.1103/PhysRevB.111.195136")[Zeroth Landau level crossings in two-dimensional topological insulators]* \
  #text(size: 0.85em)[Boliang Liu\*, *Wangqian Miao*\*, Simon Munyan, Susanne Stemmer, Xi Dai \ _Phys. Rev. B_ *111*, 195136 (2025)]

- *#link("https://doi.org/10.1103/PhysRevB.111.155126")[Moiré optical phonons coupled to heavy electrons in magic-angle twisted bilayer graphene]* \
  #text(size: 0.85em)[Hao Shi, *Wangqian Miao*, Xi Dai \ _Phys. Rev. B_ *111*, 155126 (2025) · #arxiv("2402.11824")]

- *#link("https://doi.org/10.1103/PhysRevB.111.045113")[Artificial moiré engineering for an ideal Bernevig-Hughes-Zhang model]* \
  #text(size: 0.85em)[*Wangqian Miao*, Arman Rashidi, Xi Dai \ _Phys. Rev. B_ *111*, 045113 (2025) · #arxiv("2409.08540")]

=== 2024

- *#link("https://doi.org/10.1038/s41586-024-08227-w")[Strong electron–phonon coupling in magic-angle twisted bilayer graphene]* \
  #text(size: 0.85em)[Cheng Chen\*, Kevin P. Nuckolls\*, Shuhan Ding, *Wangqian Miao*, Dillon Wong, et al. \ _Nature_ *636*, 342–347 (2024) · #arxiv("2303.14903")]

- *#link("https://arxiv.org/abs/2411.08108")[Universal moiré-model-building method without fitting: application to twisted MoTe#sub[2] and WSe#sub[2]]* \
  #text(size: 0.85em)[Yan Zhang\*, Hanqi Pi\*, Jiaxuan Liu\*, *Wangqian Miao*, Ziyue Qi, Nicolas Regnault, Hongming Weng, Xi Dai, B. Andrei Bernevig, Quansheng Wu, Jiabin Yu \ #preprint("2411.08108")]

- *#link("https://doi.org/10.1103/PhysRevB.109.155408")[Engineering the in-plane anomalous Hall effect in Cd#sub[3]As#sub[2] thin films]* \
  #text(size: 0.85em)[*Wangqian Miao*, Binghao Guo, Susanne Stemmer, Xi Dai \ _Phys. Rev. B_ *109*, 155408 (2024) · #arxiv("2309.15457")]

=== 2023

- *#link("https://doi.org/10.1103/PhysRevLett.131.046601")[Zeeman field-induced two-dimensional Weyl semimetal phase in cadmium arsenide]* \
  #text(size: 0.85em)[Binghao Guo, *Wangqian Miao*, Victor Huang, Alexander C. Lygo, Xi Dai, Susanne Stemmer \ _Phys. Rev. Lett._ *131*, 046601 (2023) · #arxiv("2306.16794")]

- *#link("https://doi.org/10.1103/PhysRevB.107.125112")[Truncated atomic plane wave method for subband structure calculations of moiré systems]* \
  #text(size: 0.85em)[*Wangqian Miao*, Chu Li, Xu Han, Ding Pan, Xi Dai \ _Phys. Rev. B_ *107*, 125112 (2023) · #arxiv("2210.02026")]
]
