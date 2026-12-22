terraform {
  //target version (installed on pc/vm)
  required_version = "~>v1.17.3"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }

  }


}
// Region
provider "aws" {
  region = "us-east-1"
  default_tags {
    tags = { Project = "Cloud-Resume", ManagedBy = "terraform" }
  }
}