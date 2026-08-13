terraform {
  backend "s3" {
    bucket         = "project-rutu-terraform"
    region         = "us-east-1"
    key            = "infra/terraform.tfstate"
    dynamodb_table = "terraform-lock"
    encrypt        = true
  }
}