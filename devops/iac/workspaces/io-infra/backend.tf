terraform {
  required_version = "1.17.3"

  cloud {
    hostname     = "app.terraform.io"
    organization = "duumbi"
    workspaces {
      tags = ["io-infra"]
    }
  }

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.81.0"
    }

    port = {
      source  = "port-labs/port-labs"
      version = "2.46.1"
    }

    doppler = {
      source  = "DopplerHQ/doppler"
      version = "1.25.0"
    }

    betteruptime = {
      source  = "BetterStackHQ/better-uptime"
      version = "0.22.6"
    }

    newrelic = {
      source  = "newrelic/newrelic"
      version = "3.104.2"
    }
  }
}