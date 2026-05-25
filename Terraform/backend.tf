terraform {
  backend "s3" {
    bucket         = "pritam-devops-terraform"
    key            = "batch/may/ansible/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks" # optional but recommended
    encrypt        = true
  }
}


# If you are using local backend you can comment above code.
