-- Zone: decentralised.social
-- SOA record is automatically generated
-- Variable _a is replaced with zone name
-- _a = "decentralised.social"

-- A records
a(_a, "45.76.112.252")
a("trampoline", "100.120.37.83")

aaaa("trampoline", "fd7a:115c:a1e0::a301:2555")

-- CNAME records
cname("www", _a)
cname("archive", _a)
cname("mastodon", "hardforze.binarytrance.com")

-- TXT
-- txt(_a, "google-site-verification=GQixNkjawUBZMHnviTCL2IsJXrtOQYcMbAHj6FD55_Q")

-- CAA records
caa("", "letsencrypt.org", "issue")
caa("", "mailto:wes@binarytrance.com", "iodef")

-- Templates (see templates/*)
fastmail(_a)
