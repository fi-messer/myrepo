#'---
#'title: "myrepo practice markdown"
#'output: github_document
#'date: "2026-08-26"
#'---

#+ r setup, include=FALSE
knitr::opts_chunk$set(echo = TRUE)

#+ r
alcohol <- read.csv("alcohol_consumption.csv")
head(alcohol)
summary(alcohol)

