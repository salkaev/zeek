event dns_request(c: connection, msg: dns_msg, query: string, qtype: count, qclass: count)
    {
    if ( qtype == 28 )
        {
		print fmt("IPV6 %s who %s", c$id$orig_h, query)
        }
    }