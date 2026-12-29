terraform {
  backend "s3" {
    bucket = "rit-devsecops-2048-bucket" # Replace with your actual S3 bucket name
    key    = "EKS/terraform.tfstate"
    region = "ap-south-1"
  }
}
