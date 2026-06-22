library(devtools)
document()
library(NROptimatization)
f<- function(x) x^2 - 4
f_prime <- function(x) 2*x
newton_raphson(f,f_prime, x0 = 1)

install.packages("devtools")
devtools::install_github("hadley/pkgdown")
library(pkgdown)
pkgdown::build_site()

setwd("C:\\TOLONG JANGAN DIHAPUS!!!\\tUGAS MELI\\Prak. Semester 4\\Prak. Komstat\\MODUL PRAKTIKUM\\Modul 8\\NROptimization")
#usethis::git_sitrep()
usethis::use_git()

system("git --version")
system("git status")

system("git config --list", intern = TRUE)
system('git config user.name "Meliyana Santi"')
system('git config user.email "meliyanasimevi1806@gmail.com"')


#system("git remote add origin https://github.com/24611037-pixel/NROptimization.git")
system("git remote set-url origin https://github.com/24611037-pixel/NROptimization.git")
system("git branch -M main")
system("git push -u origin main")


#Menghubungkan R Package dengan Github
system("git add .")
system('git commit -m "Initial commit"')
system("git push origin main")


#Verifikasi koneksi
system("git log --oneline")
system("git branch")


devtools::install_github("Meliyana Santi/NROptimation")

