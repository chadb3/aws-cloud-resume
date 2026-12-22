terraform {
  //target version (installed on pc/vm)
  required_version = "~>1.17"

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
    tags = {Owner="chad",Environment="prod", Project = "Cloud-Resume", ManagedBy = "terraform" }
  }
}