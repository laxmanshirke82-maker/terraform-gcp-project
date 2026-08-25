terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 6.0"
    }
  }
}
123
provider "google" {
  project = "batchno44"
  region  = "us-central1"
}