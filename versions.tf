terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}


# Why do we have versions.tf?

# Think of it like a pom.xml in Maven or package.json in Node.js.

# It tells Terraform:

# "Download AWS Provider version 6.x"

# Without it, Terraform doesn't know which provider to install.