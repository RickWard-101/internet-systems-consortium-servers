$TTL 86400
@       IN      SOA     ns1.example.com. admin.example.com. (
                         1          ; Serial number
                         86400      ; Refresh
                         7200       ; Retry
                         604800     ; Expire
                         86400 )    ; Minimum
@       IN      NS      ns1.example.com.
ns1     IN      A       10.0.0.1
@       IN      A       10.0.0.1
www     IN      A       10.0.0.1
