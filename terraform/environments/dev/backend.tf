terraform {
  backend "s3" {
    bucket         = "prashanth-2004"
    key            = "dev/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock-table"
    encrypt        = true
  }
}