provider "aws" {
  region = var.aws_region
}

# Notice something important:

# I did not write:

# access_key = "..."
# secret_key = "..."
# Why?

# In companies, we never hardcode credentials.

# Terraform will automatically obtain credentials from:

# HCP Terraform Workspace Variables (our plan)
# Environment variables
# IAM Role
# OIDC

# The provider block should only describe where to deploy, not how to authenticate.