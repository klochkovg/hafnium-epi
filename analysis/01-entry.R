install.packages("tidyverse")
library(tidyverse)
library(ggplot2)

if (!require("BiocManager", quietly = TRUE))
  install.packages("BiocManager")
BiocManager::install(version = "3.24")

BiocManager::install(c("GenomicFeatures", "AnnotationDbi"))
