# hafnium-epi
Epigenetic tooling with R and bioconductor

# Goals
technically the goal is explore functionality of Bioconductor in context of epigentics.

# Phases
## Stage 1

Implement download a GTF annotation and some ChIP-seq or ATAC-seq peaks (BED files from ENCODE).
Import them with rtracklayer, find the genes near the peaks, and summarise the result by gene type.

