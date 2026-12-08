terraform {
  required_version = ">= 1.10"

  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      # Keep the provider version compatible with the lock file.
      version = ">= 4.6"
    }
  }
}
