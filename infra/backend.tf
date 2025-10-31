terraform {
    backend "s3" {
        bucket = "mourahr-infra-cloud-terraform-state"
        key    = "dev/terraform.tfstate"
        region = "us-west-2"
        dynamodb_table = "terraform-locks"
        encrypt = true
      
    }
}