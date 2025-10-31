resource "aws_s3_bucket" "demo_bucket" {
  bucket = "demo-bucket-${random_id.suffix.hex}"

  tags = {
    Name        = "demo-bucket"
    Environment = "dev"
  }
  
}

resource "random_id" "suffix" {
  byte_length = 4
}