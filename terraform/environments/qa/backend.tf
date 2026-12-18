terraform {
  backend "s3" {
    bucket       = "banking-platform-tfstate-121"
    key          = "qa/networking.tfstate"
    region       = "us-east-1"
    use_lockfile = true
    encrypt      = true
  }
}
