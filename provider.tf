provider "aws" {
  region = "us-east-1"
  
}

# terraform {
#   backend "s3" {
#     bucket = "mandu-bucket-mandu"
#     key    = "terraform.tfstate"
#     region = "us-east-1"
#     encrypt = true
#     use_lockfile = true
#   }
# }