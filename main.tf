terraform {
  required_version = ">= 1.5"

  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.4"
    }
  }
}

provider "local" {}

resource "local_file" "platform_notes" {
  filename = var.file_name
  content  = <<EOT
Platform Engineering Learning Lab
Owner: Pooja Dange

Focus Areas:
- Terraform
- Kubernetes
- GitOps
- Platform Architecture
- AI-native Operations
EOT
}