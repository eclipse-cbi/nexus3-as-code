terraform {
  required_providers {
    nexus = {
      source  = "datadrivers/nexus"
      version = "2.8.0"
    }
    vault = {
      source  = "hashicorp/vault"
      version = "5.6.0"
    }
  }
}
