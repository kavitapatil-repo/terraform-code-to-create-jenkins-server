terraform {
  backend "s3" {
    bucket = "terraforbuclet"
    region = "us-east-1"
    key = "project/terraform.tfstate"
  }
}
