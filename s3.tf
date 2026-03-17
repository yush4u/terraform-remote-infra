resource "aws_s3_bucket" "remote_s3"  {
  bucket = "terraform-first-state-bucket"

  tags = {
    Name        = "terraform-first-state-bucket"
    
  }
}