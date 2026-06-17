terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.50.0"
    }
  }
}
provider "aws" {
   
   region = "ap-southeast-1"
   shared_credentials_files = ["/Users/sagar/.aws/credentials"]

}