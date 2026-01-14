terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.27.0"
    }
  }
}
provider "aws" {
  region = "ap-south-1"
}
resource "aws_s3_bucket" "s3terraform01" {
  bucket = "s3-terraform-bucket-24-12-25"  
}
#resource "aws_s3_object" "bucket-data"
 #   bucket = aws_s3_bucket.s3demobucket01.bucket
 #   source = ""
 #   key = "mydata.txt"


