terraform {
  backend "s3" {
    bucket = "devops-bucket321"   # Your manually created S3 bucket
    key    = "terraform.tfstate"  # Path in S3 to store the state file
    region = "us-east-1"          # Your AWS region
    encrypt = true                # Encrypt the state file at rest
    # dynamodb_table = "terraform-lock"  # optional, deprecated in Terraform 1.7+
  }
}
