module "ec2" {
  source    = "./ec2"
  
}
module "s3" {
  source      = "./s3"
  bucket_name = "kartikey-2026-1"
}
module "IAM" {
  source    = "./IAM"
  
}
module "vpc" {
  source = "./vpc"
}
