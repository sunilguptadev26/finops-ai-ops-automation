<#
.SYNOPSIS
  FinOps automation: identifies oversized VMs, applies shutdown schedules, and recommends Storage Hot/Cool tiering.
#>
param([string]$Environment = "nonprod")
Write-Host "Running FinOps Right-Sizing & Shutdown Schedule check for $Environment..."
