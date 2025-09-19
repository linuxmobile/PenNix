# Host security tools
{pkgs, ...}: {
  environment.systemPackages = with pkgs; [
    checksec
    # chkrootkit (removed as unmaintained)
    linux-exploit-suggester
    lynis
    safety-cli
    tracee
    vulnix
  ];
}
