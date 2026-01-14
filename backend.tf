terraform {
  backend "s3" {
    bucket = "rithik-terraform-backend-state"
    key    = "vpc/terraform.tfstate"
    region = "us-east-1"
  }
}

