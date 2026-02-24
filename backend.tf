terraform {
  backend "s3" {

    bucket = "module-demo-bucket-project-12"
    key    = "modules/terraform.tfstate"
    region = "ap-south-1"
  }
}