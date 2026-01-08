install.packages("usethis")
library("usethis")

install.packages("here")
library(here)


#Already have Git and GitHub connected to RStudio

# check by running a git situation-report: 
#   - your user.name and user.email should appear in global Git config 
git_sitrep()

#GitHub PAT Token
#usethis::create_github_token()

gitcreds::gitcreds_set()

#ALREADY HAVE STORED CRED, ADDED NEW PAT




