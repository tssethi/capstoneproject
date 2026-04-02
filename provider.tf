terraform {
  backend "s3" {
    bucket = "terraform-state-bucket-tara"
    key    = "capstoneproject/terraform.tfstate"
    region = "ap-south-2"
  }
  required_providers {
    aws = {
      source = "hashicorp/aws"
    }
  }
}

provider "aws" {
  region = "ap-south-2"
}
