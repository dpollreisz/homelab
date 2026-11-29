terraform {
  required_providers {
    radarr = {
      source  = "devopsarr/radarr"
      version = "2.6.0"
    }
  }

  cloud {
    organization = "davishaus"
    workspaces {
      name = "radarr-provisioner"
    }
  }
}
