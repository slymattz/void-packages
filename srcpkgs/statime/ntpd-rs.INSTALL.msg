ntpd-rs has been renamed to statime.

The configuration file location has changed from /etc/ntpd-rs/ntp.toml
to /etc/statime/statime.toml. Please review your existing configuration
before enabling the new service.

If you previously enabled the ntpd-rs service, disable it and enable
the statime service instead.
