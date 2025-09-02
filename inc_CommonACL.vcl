acl WhiteList {
    "localhost";
    "127.0.0.1";
    "49.0.64.0/19";                 # FBB IPv4 PUBLIC
    "49.228.0.0/14";                # TH-AIS-Fibre/TH-AIS-Mobile
    "58.64.48.0/20";                # FBB IPv4 PUBLIC
    "58.64.64.0/18";                # FBB IPv4 PUBLIC
    "58.136.0.0/16";                # FBB IPv4 PUBLIC 2020
    "100.64.0.0/10";                # FBB IPv4 PRIVATE
    "110.49.128.0/17";              # TH_AIS_Mobile_Internet
    "182.232.0.0/16";               # AIS WIFI
    "184.22.0.0/16";                # FBB IPv4 PUBLIC
    "184.82.0.0/17";                # FBB IPv4 PUBLIC
    "184.82.136.0/21";              # FBB IPv4 PUBLIC
    "184.82.144.0/20";              # FBB IPv4 PUBLIC
    "184.82.160.0/19";              # FBB IPv4 PUBLIC
    "184.82.192.0/18";              # FBB IPv4 PUBLIC
    "2405:9800:B000::/36";          # FBB IPv6
    "49.231.29.200/29";             # Test demo K-TV on Internet Corporate from linus
    "60.248.186.85";                # Public IP of Inspur Singapore for test netfilx 20180306-20180406
    "116.6.18.114";                 # Qiulong test 23022018 - current date.
    "116.6.18.115";                 # Qiulong test 23022018 - current date.
    "61.216.47.76";                 # Public IP of Inspur Taiwan office 27042018-current date.
    "120.234.32.3";                 # Public IP of Inspur Shenzen 27042018-current date.
    "69.53.241.96";                 # Test Netflix SDMC 31/5/2018 - 31/8/2018
    "47.90.82.36";                  # SDMC for test NTS
    "213.57.102.80/28";             # vimmi testing IP for aisplayweb
    "93.183.192.164";               # vimmi testing IP for aisplayweb
    "217.30.192.189";               # vimmi testing IP for aisplayweb
    #"17.56.155.137";               # APPLE Inc
    "17.0.0.0/8";                   # APPLE Inc
    "1.202.141.85";                 # Pico 20200330-20200630
    "210.94.41.89";                 # samsang test Korea
    "222.117.150.186";              # samsang test Korea
    "222.117.150.187";              # samsang test Korea
    "222.117.150.188";              # samsang test Korea
    "112.136.185.253";              # samsang test Korea
    "124.194.98.154";               # samsang test Korea
    "124.194.98.155";               # samsang test Korea
    "124.194.98.156";               # samsang test Korea
    "124.194.98.157";               # samsang test Korea
    "124.194.98.158";               # samsang test Korea
    "220.127.90.155";               # samsang test Korea
    "220.127.90.143";               # samsang test Korea
    "165.213.246.161";              # samsang test Korea
    "118.185.56.178";               # samsang test India
    "103.81.106.248";               # samsang test India
    "103.81.106.249";               # samsang test India
    "103.81.106.250";               # samsang test India
    "103.81.106.251";               # samsang test India
    "61.246.186.198";               # samsang test India
    "203.244.219.0/24";             # samsang test India
    "125.234.119.26";               # samsang test Vietnam
    "10.90.69.106";                 # samsang test
    "10.90.69.104";                 # samsang test
    "10.90.68.162";                 # samsang test
    "10.90.68.152";                 # samsang test
    "10.90.68.197";                 # samsang test
    "10.90.68.160";                 # samsang test
    "10.90.68.164";                 # samsang test
    "10.90.68.99";                  # samsang test
    "10.90.68.116";                 # samsang test
    "10.90.68.144";                 # samsang test
    "10.90.68.245";                 # samsang test
    "10.90.68.158";                 # samsang test
    "10.90.68.114";                 # samsang test
    "10.90.68.124";                 # samsang test
    "10.90.68.136";                 # samsang test
    "10.90.68.138";                 # samsang test
    "203.248.117.75";               # KCON
    "203.248.117.37";               # KCON
    "203.248.117.37";               # M Countdown IP 20200911-current date
    "222.39.202.253";               # M Countdown IP 20200911-current date
    "121.138.88.7";                 # M Countdown IP 20200911-current date
    "203.86.192.180";               # Accedo nz IP 20200911-current date
    "203.86.207.156";               # Accedo nz IP 20200911-current date
    "103.126.24.82";                # Inspur IP 20201127-current date
    "58.231.40.30";                 # M Countdown IP 20210119-current date
    "39.123.45.43";                 # M Countdown IP 20210119-current date
    "116.14.32.21";                 # M Countdown IP 20210119-current date
    "67.161.49.243";                # AIS PLAY apps support Apple In-App Purchase
    "58.213.161.113";               # Samsung investigate the 4K-DRM issue 
    "58.213.161.114";               # Samsung investigate the 4K-DRM issue 
    "58.213.161.115";               # Samsung investigate the 4K-DRM issue 
    "58.213.161.116";               # Samsung investigate the 4K-DRM issue 
    "58.213.161.67";                # Samsung investigate the 4K-DRM issue
    "182.88.232.160/30";            # test cdn 3bb by krit 20220406
    "36.91.254.128/26";             # Huawei server Indonesia 20250903
    "114.119.170.0/24";             # Huawei server Singapore 20250903
    "180.87.59.0/25";               # Huawei server Singapore 20250903
    "156.227.15.0/25";              # Huawei server Singapore 20250903
    "166.108.240.0/25";             # Huawei server Singapore 20250903
    "104.251.233.0/25";             # Huawei server Singapore 20250903
    "162.128.162.0/25";             # Huawei server Singapore 20250903
}

acl BlackList {
    "103.0.0.0/11";                 # hacker
    "103.32.0.0/13";                # hacker
    "103.40.0.0/17";                # hacker
    "103.40.128.0/22";              # hacker
    "103.40.152.0/21";              # hacker
    "103.40.160.0/20";              # hacker
    "103.40.176.0/22";              # hacker
    "103.40.192.0/18";              # hacker
    "103.41.0.0/16";                # hacker
    "103.42.0.0/15";                # hacker
    "103.44.0.0/14";                # hacker
    "103.48.0.0/12";                # hacker
    "103.64.0.0/11";                # hacker
    "103.96.0.0/13";                # hacker
    "103.104.0.0/15";               # hacker
    "49.229.157.0/24";              # MBB - IR User IPv4 Public SUK
    "49.229.37.0/24";               # MBB - IR User IPv4 Public SUK
    "49.229.38.0/24";               # MBB - IR User IPv4 Public SUK
    "49.229.39.0/24";               # MBB - IR User IPv4 Public SUK
    "49.230.15.0/24";               # MBB - IR User IPv4 Public TLS
    "182.232.248.0/24";             # MBB - IR User IPv4 Public TLS
    "49.230.12.0/24";               # MBB - IR User IPv4 Public TLS
    "49.230.13.0/24";               # MBB - IR User IPv4 Public TLS
    "49.230.14.0/24";               # MBB - IR User IPv4 Public TLS
    "103.1.164.0/25";               # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.165.0/25";               # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.112/28";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.64/27";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.192/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.224/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.64/27";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.192/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.224/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.112/28";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.164.160/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.160/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.165.160/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.160/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.164.128/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.165.128/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.128/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.128/27";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.164.0/26";               # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.164.64/26";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.164.128/26";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.165.0/26";               # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.165.64/26";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.165.128/26";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.64/26";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.128/26";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.166.192/26";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.64/26";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.128/26";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.1.167.192/26";             # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.26.0/27";                # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.26.32/27";               # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.26.0/26";                # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.27.0/27";                # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.27.32/27";               # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.27.0/26";                # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.26.0/24";                # DTAC-Roaming - Effective date of change: 2017-08-30
    "103.5.27.0/24";                # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.112.0/21";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.240.0/21";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.112.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.114.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.240.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.242.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.115.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.243.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.113.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.241.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.116.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.117.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.118.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.119.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.243.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.244.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.245.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.246.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "111.84.247.0/24";              # DTAC-Roaming - Effective date of change: 2017-08-30
    "180.214.200.0/24";             # TRUEH-Roaming - Effective date of change: 2017-08-30
    "61.90.161.0/26";               # TRUEH-Roaming - Effective date of change: 2017-08-30
    "203.144.252.160/27";           # TRUEH-Roaming - Effective date of change: 2017-08-30
    "203.144.252.192/27";           # TRUEH-Roaming - Effective date of change: 2017-08-30
}

# Allow every UA but validate rfk
acl Vimmi {
    "58.64.48.64/27";               # FBB - TLS1
    "2405:9800:b010:a15::/64";      # FBB - TLS1
    "58.64.56.64/27";               # FBB - SILA1
    "2405:9800:b018:a15::/64";      # FBB - SILA1
    "58.64.51.64/27";               # FBB - KKN KNKON
    "2405:9800:b013:a15::/64";      # FBB - KKN KNKON
    "58.64.59.64/27";               # FBB - NMA RONE
    "2405:9800:b01b:a15::/64";      # FBB - NMA RONE
    "58.64.52.64/27";               # FBB - CMI CMBP
    "2405:9800:b014:a15::/64";      # FBB - CMI CMBP
    "58.64.60.64/27";               # FBB - PLK WCLMN
    "2405:9800:b01c:a15::/64";      # FBB - PLK WCLMN
    "58.64.53.64/27";               # FBB - AYA ASAY
    "2405:9800:b015:a15::/64";      # FBB - AYA ASAY
    "58.64.61.64/27";               # FBB - NPT NKY2
    "2405:9800:b01d:a15::/64";      # FBB - NPT NKY2
    "58.64.54.64/27";               # FBB - CBI ERHQ
    "2405:9800:b016:a15::/64";      # FBB - CBI ERHQ
    "58.64.62.64/27";               # FBB - PTY PYOF
    "2405:9800:b01e:a15::/64";      # FBB - PTY PYOF
    "58.64.55.64/27";               # FBB - SNI MSCS
    "2405:9800:b017:a15::/64";      # FBB - SNI MSCS
    "58.64.63.64/27";               # FBB - HYI SINKO
    "2405:9800:b01f:a15::/64";      # FBB - HYI SINKO
    "49.231.36.128/26";             # CDN - Arista VLAN 100 , 703 TLS 
    "49.231.36.224/27";             # CDN - Arista VLAN 100 , 703 TLS 
    "49.231.37.0/27";               # CDN - Arista VLAN 702,712,705 SILA
    "49.231.37.32/27";              # CDN - Arista VLAN 702,712,705 SILA
    "49.231.37.64/27";              # CDN - Arista VLAN 702,712,705 SILA
    "49.231.37.96/27";              # CDN - Arista VLAN 702,712,705 SILA
    "49.231.34.64/26";              # CDN - TLS1-TOR-N3K
    "49.231.37.192/26";             # CDN - SILA-TOR-N3K
    "2405:9800:7:2::/80";           # CDN - Arista VLAN 100 IPv6 TLS1
    "2405:9800:7:4::/80";           # CDN - Arista VLAN 705 IPv6 SILA1
    "2405:9800:7:4:1::/80";         # CDN - Arista VLAN 702 IPv6 SILA1
    "2405:9800:7:4:2::/80";         # CDN - Arista VLAN 712 IPv6 SILA1
    "2405:9800:7:2::60/125";        # Vimmi Staging
    "2405:9800:7:2::40/123";        # Vimmi Staging
    "77.222.132.131";               # vimmi testing IP
    "79.182.17.118";                # vimmi testing IP
    "188.120.150.64";               # vimmi testing IP
    "93.183.192.164";               # vimmi testing IP
    "91.214.84.129";                # vimmi testing IP
    "178.74.235.50";                # vimmi testing IP
    "192.116.53.180";               # vimmi testing IP
    "213.231.1.46";                 # vimmi testing IP
    "109.108.238.50";               # vimmi testing IP 13112017-16112017
    "213.231.1.56";                 # vimmi testing IP 15112017-15122017
    "62.80.180.12";                 # Public IP of Vimmi Kyiv office Req Slava 26062018-current date
    "103.12.161.35";                # Vimmi testing 6/7/2018 - 6/8/2018
    "212.90.60.222";                # vimmi testing IP
    "213.57.102.80/28";             # vimmi testing IP
    "5.58.6.161";                   # vimmi testing IP
    "79.143.45.42";                 # vimmi testing IP
    "79.143.45.44";                 # vimmi testing IP
    "176.37.38.206";                # vimmi testing IP
    "194.56.80.108";                # vimmi testing IP
    "188.163.215.63";               # vimmi testing IP
}

# Allow every UA and don't care rfk
acl Redfox {
    "127.0.0.1";                            # Localhost
    "49.231.37.0/28";                       # MBB - RFDA_SILA
    "2405:9800:7:4:1::40/122";              # MBB - RFDA_SILA
    "49.231.34.0/28";                       # MBB - RFDA_CWDC
    "2405:9800:7:6::400/122";               # MBB - RFDA_CWDC
    "49.231.35.0/28";                       # MBB - RFDA_SUK
    "2405:9800:7:7::200/122";               # MBB - RFDA_SUK
    "49.231.36.144/28";                     # MBB - RFDA_TLS
    "2405:9800:7:2::40/122";                # MBB - RFDA_TLS
    "49.231.34.64/27";                      # MBB - RFCA_TLS
    "2405:9800:7:2:3::10/125";              # MBB - RFCA_TLS
    "49.231.37.192/27";                     # MBB - RFCA_SILA
    "2405:9800:7:4:3::10/125";              # MBB - RFCA_SILA
    "49.231.105.12/30";                     # MBB - CUPS_CMI
    "2405:9800:70:4::10/125";               # MBB - CUPS_CMI
    "49.231.107.12/30";                     # MBB - CUPS_PLK
    "2405:9800:80:4::10/125";               # MBB - CUPS_PLK
    "49.231.100.128/29";                    # MBB - CUPS_KKN
    "2405:9800:90:1::4/126";                # MBB - CUPS_KKN
    "49.231.102.128/29";                    # MBB - CUPS_NMA
    "2405:9800:a0:1::4/126";                # MBB - CUPS_NMA
    "49.231.99.12/30";                      # MBB - CUPS_SNI
    "2405:9800:58:4::10/125";               # MBB - CUPS_SNI
    "49.231.97.12/30";                      # MBB - CUPS_HYI
    "2405:9800:51:4::10/125";               # MBB - CUPS_HYI
    "49.231.34.64/26";                      # MBB - MIDTIER_TLS
    "2405:9800:7:2:3::20/124";              # MBB - MIDTIER_TLS
    "49.231.37.192/26";                     # MBB - MIDTIER_SILA
    "2405:9800:7:4:3::20/124";              # MBB - MIDTIER_SILA
    "58.64.48.96/27";                       # FBB - MIDTIER_TLS
    "2405:9800:b010:a16::0/122";            # FBB - MIDTIER_TLS
    "58.64.56.64/26";                       # MBB - MIDTIER_SILA
    "2405:9800:b018:a16::0/122";            # MBB - MIDTIER_SILA
    "49.231.38.101/32";                     # Traffic router - pvcdntctl801
    "2405:9800:7::5/128";                   # Traffic router - pvcdntctl801
    "49.231.38.109/32";                     # Traffic router - pvcdntctl901
    "2405:9800:7::d/128";                   # Traffic router - pvcdntctl901
    "49.231.38.100/32";                     # Traffic router - pvcdndns801
    "2405:9800:7::4/128";                   # Traffic router - pvcdndns801
    "49.231.38.108/32";                     # Traffic router - pvcdndns901
    "2405:9800:7::c/128";                   # Traffic router - pvcdndns901
    "58.64.48.192/26";                      # FBB - TLS3
    "2405:9800:b010:a17:58:64:48:200/121";  # FBB - TLS3
    "49.231.34.192/26";                     # MBB - TLS3
    "2405:9800:7:8:49:231:34:200/121";      # MBB - TLS3
    "10.30.8.0/24";                         # Private - TLS3
    "58.64.56.192/26";                      # FBB - SILA3
    "2405:9800:b018:a17:58:64:56:200/121";  # FBB - SILA3
    "49.231.37.128/26";                     # MBB - SILA3
    "2405:9800:7:9:49:231:37:100/121";      # MBB - SILA3
    "10.30.9.0/24";                         # Private - SILA3
    "58.64.64.96/27";                       # FBB - SUK
    "2405:9800:b020:a16:58:64:64:100/121";  # FBB - SUK
    "49.231.34.224/27";                     # MBB - SUK
    "2405:9800:7:a:49:231:34:200/121";      # MBB - SUK
    "10.30.2.0/24";                         # Prevate - SUK
    "58.64.65.96/27";                       # FBB - TWA
    "2405:9800:b021:a16:58:64:65:100/121";  # FBB - TWA
    "10.30.3.0/24";                         # Private - TWA
    "203.170.174.82/32";                    # Other - PVCDNEDGECSLOX01
    "203.170.174.83/32";                    # Other - PVCDNEDGECSLOX02
    "125.24.217.2/32";                      # Other - PVCDNEDGETOT1
    "125.24.217.10/32";                     # Other - PVCDNEDGETOT2
    "58.64.52.128/27";                      # FBB - CMI
    "2405:9800:b014:a16::/122";             # FBB - CMI
    "10.30.11.0/24";                        # Private - CMI
    "58.64.60.128/27";                      # FBB - PLK
    "2405:9800:b01c:a16::/122";             # FBB - PLK
    "10.30.12.0/24";                        # Private - PLK
    "58.64.51.128/27";                      # FBB - KKN
    "2405:9800:b013:a16::/122";             # FBB - KKN
    "58.64.59.128/27";                      # FBB - NMA
    "2405:9800:b01b:a16::/122";             # FBB - NMA
    "58.64.61.128/27";                      # FBB - NPT
    "2405:9800:b01d:a16::/122";             # FBB - NPT
    "10.30.32.0/24";                        # Private - NPT
    "58.64.53.128/27";                      # FBB - AYA
    "2405:9800:b015:a16::/122";             # FBB - AYA
    "10.30.31.0/24";                        # Private - AYA
    "58.64.62.128/27";                      # FBB - PTY
    "2405:9800:b01e:a16::/122";             # FBB - PTY
    "10.30.42.0/24";                        # Private - PTY
    "58.64.54.128/27";                      # FBB - CBI
    "2405:9800:b016:a16::/122";             # FBB - CBI
    "10.30.41.0/24";                        # Private - CBI
    "58.64.55.128/27";                      # FBB - SNI
    "2405:9800:b017:a16::/122";             # FBB - SNI
    "10.30.51.0/24";                        # Private - SNI
    "58.64.63.128/27";                      # FBB - HYI
    "2405:9800:b01f:a16::/122";             # FBB - HYI
    "10.30.52.0/24";                        # Private - HYI
    "49.231.35.64/27";                      # MBB - Edge CWDC
    "2405:9800:7:b:49:231:35:60/123";       # MBB - Edge CWDC
    "93.183.192.164";                       # Vimmi Office:
    "178.74.235.50";                        # Vimmi Office:
    "5.9.19.82";                            # Vimmi QA:
    "49.231.34.64/26";                      # IPv4 VIMMI
    "49.231.37.32/27";                      # IPv4 VIMMI
    "49.231.37.96/28";                      # IPv4 VIMMI
    "49.231.37.192/26";                     # IPv4 VIMMI
    "58.64.48.64/27";                       # IPv4 VIMMI
    "58.64.56.64/27";                       # IPv4 VIMMI
    "2405:9800:7:2:3::/80";                 # IPv6 VIMMI
    "2405:9800:7:4::/80";                   # IPv6 VIMMI
    "2405:9800:7:4:2::/80";                 # IPv6 VIMMI
    "2405:9800:7:4:3::/80";                 # IPv6 VIMMI
    "2405:9800:b010:a15::/64";              # IPv6 VIMMI
    "2405:9800:b018:a15::/64";              # IPv6 VIMMI
    "49.231.36.128/26";                     # Vimmi CDN STG
    "49.231.36.224/27";                     # Vimmi CDN STG
    "110.164.134.130/32";                   # Other - PVCDNEDGEJAS01
    "110.164.134.131/32";                   # Other - PVCDNEDGEJAS02
    "58.64.53.210/31";                      # FBB - PVCDNEDGEAYA5-6
    "58.64.53.212/31";                      # FBB - PVCDNEDGEAYA7-8
    "2405:9800:b015:a17:58:64:53:210/126";  # FBB - PVCDNEDGEAYA5-8   
    "58.64.61.210/31";                      # FBB - PVCDNEDGENPT5-6
    "58.64.61.212/31";                      # FBB - PVCDNEDGENPT7-8
    "2405:9800:b01d:a17:58:64:61:210/126";  # FBB - PVCDNEDGENPT5-8    
    "58.64.62.209/32";                      # FBB - PVCDNEDGEPTY4
    "58.64.62.210/31";                      # FBB - PVCDNEDGEPTY5-6
    "2405:9800:b01e:a17:58:64:62:209/128";  # FBB - PVCDNEDGEPTY4
    "2405:9800:b01e:a17:58:64:62:210/127";  # FBB - PVCDNEDGEPTY5-6
    "58.64.54.209/32";                      # FBB - PVCDNEDGECBI4
    "58.64.54.210/31";                      # FBB - PVCDNEDGECBI5-6
    "2405:9800:b01e:a17:58:64:62:209/128";  # FBB - PVCDNEDGECBI4
    "2405:9800:b01e:a17:58:64:62:210/127";  # FBB - PVCDNEDGECBI5-6  
    "58.64.52.210/32";                      # FBB - PVCDNEDGECMI5
    "2405:9800:b014:a17:58:64:52:210/128";  # FBB - PVCDNEDGECMI5
    "58.64.60.210/32";                      # FBB - PVCDNEDGEPLK5
    "2405:9800:b01c:a17:58:64:60:210/128";  # FBB - PVCDNEDGEPLK5
    "58.64.55.210/32";                      # FBB - PVCDNEDGESNI5
    "2405:9800:b017:a17:58:64:55:210/128";  # FBB - PVCDNEDGESNI5
    "58.64.63.210/32";                      # FBB - PVCDNEDGEHYI5
    "2405:9800:b01f:a17:58:64:63:210/128";  # FBB - PVCDNEDGEHYI5
    "58.64.51.211/32";                      # FBB - PVCDNEDGEKKN6
    "2405:9800:b013:a17:58:64:51:211/128";  # FBB - PVCDNEDGEKKN6
    "58.64.59.211/32";                      # FBB - PVCDNEDGENMA6
    "2405:9800:b01b:a17:58:64:59:211/128";  # FBB - PVCDNEDGENMA6
    "58.64.90.209/32";                      # PVCDNEDGE404
    "2405:9800:b024:a17:58:64:90:209/128";   # PVCDNEDGE404
    "58.64.90.210/32";                      # PVCDNEDGE405
    "2405:9800:b024:a17:58:64:90:210/128";   # PVCDNEDGE405
    "58.64.90.211/32";                      # PVCDNEDGE406
    "2405:9800:b024:a17:58:64:90:211/128";   # PVCDNEDGE406
    "58.64.90.212/32";                      # PVCDNEDGE407
    "2405:9800:b024:a17:58:64:90:212/128";   # PVCDNEDGE407
    "58.64.52.192/27";                      # FBB - CMBP  
    "2405:9800:b014:a17:58:64:52:200/121";  # FBB - CMBP 
    "58.64.60.192/27";                      # FBB - WCLMN 
    "2405:9800:b01c:a17:58:64:60:200/121";  # FBB - WCLMN
    "58.64.55.192/27";                      # FBB - MSCS
    "2405:9800:b017:a17:58:64:55:200/121";  # FBB - MSCS
    "58.64.63.192/27";                      # FBB - SINKO
    "2405:9800:b01f:a17:58:64:63:200/121";  # FBB - SINKO
    "58.64.51.192/27";                      # FBB - KNKON 
    "2405:9800:b013:a17:58:64:51:200/121";  # FBB - KNKON  
    "58.64.59.192/27";                      # FBB - RONE 
    "2405:9800:b01b:a17:58:64:59:200/121";  # FBB - RONE 
    "49.231.105.96/27";                     # MBB - CMBP
    "2405:9800:70:B::0/121";                # MBB - CMBP
    "49.231.107.64/27";                     # MBB - WCLMN 
    "2405:9800:80:8::0/121";                # MBB - WCLMN 
    "49.231.99.32/27";                      # MBB - MSCS 
    "2405:9800:58:9::0/121";                # MBB - MSCS
    "2405:9800:51:8::0/121";                # MBB - SINKO
    "49.231.101.64/27";                     # MBB - KNKON 
    "2405:9800:90:2::0/121";                # MBB - KNKON
    "49.231.102.160/27";                    # MBB - RONE
    "2405:9800:A0:5::0/121";                # MBB - RONE
    "58.64.53.192/27";                      # FBB - ASAY 2024
    "2405:9800:b015:a17:58:64:53:200/121";  # FBB - ASAY 2024
    "58.64.61.192/27";                      # FBB - NKY2 20240327
    "2405:9800:b01d:0a17:58:64:61:200/121"; # FBB - NKY2 20240327
    "58.64.61.192/27";                      # FBB - NKY2 20240327
    "2405:9800:b01d:0a17:58:64:61:200/121"; # FBB - NKY2 20240327
    "58.64.54.192/27";                      # FBB - ERHQ 20240327
    "2405:9800:b016:a17:58:64:54:200/121";  # FBB - ERHQ 20240327
    "58.64.62.192/27";                      # FBB - PYOF 20240327
    "2405:9800:b01e:a17:58:64:62:200/121";  # FBB - PYOF 20240327
    "203.154.14.0/25";                      # allow  Lab THS 
    "58.64.56.160/27";                      # New miditer sila 1
    "49.231.35.224/28";                     # New miditer sila 2
    "58.64.48.160/27";                      # New miditer tls 1
    "49.231.35.176/28";                     # New miditer tls 2
    "58.64.63.208/29";                      # MBB - HYI       
    "2405:9800:b01f:a17:58:64:63:210/126";  # MBB - HYI
    "14.207.7.0/26";                        # MMB - TLS-SILA 2025
    "58.64.91.192/27";                      # FBB - BPL 2025
    "14.207.7.64/27";                       # MMB - CWDC 2025
    "58.64.90.192/27";                      # FBB - CWDC 2025
    "2405:9800:b025:a17:58:64:91:200/121";  # FBB - BPL 2025
    "2405:9800:7:d::80/121";                # MBB - SILA 2025
    "2405:9800:b024:a17:58:64:90:200/121";  # FBB - CWDC 2025
    "2405:9800:7:e::80/121";                # MMB - CWDC 2025 otherISP
    "2405:9800:7:c::80/121";                # MMB - TLS 2025
}

# Rewrite 114101100102111120 to be a playable link
acl DirectStreamer {
    "49.0.83.245";                  # IPTVOperation_FBBID 8800051534
    "49.0.67.250";                  # IPTVOperation_FBBID 8800143250
    "49.0.83.246";                  # IPTVOperation_FBBID 8800720258
    "49.0.83.247";                  # SurveillanceMobileTV_FBBID 8800015348
    "49.0.65.241";                  # SurveillanceMobileTV_FBBID 8800553002
    "49.0.83.246";                  # Apple Green Tea Fl.10
    "110.49.0.170";                 # KIP_MCR1_TLS
    "110.49.0.171";                 # KIP_MCR2_TLS
    "49.0.82.5";                    # Lab Fl.10
    "103.20.169.26";                # POC_MCR
    "110.49.0.170";                 # KIP_MCR1
    "110.49.0.171";                 # KIP_MCR2
    "119.31.112.20";                # KIP_MCR1_SILA
    "119.31.112.21";                # KIP_MCR2_SILA
    "110.49.54.227";                # KIP_MCR3_SCTOWER
}

acl Monitoring {
    "0.0.0.0";                      # Unix Domain Socket
    "127.0.0.1";                    # localhost
    "10.13.78.26";                  # Nagios Server
    "10.13.178.31";                 # Nagios Server
    "10.217.242.99";                # Nagios Server
    "10.235.35.240";                # Nagios Server
    "10.235.35.241";                # Nagios Server
    "10.235.151.43";                # Nagios Server
    "10.235.151.41";                # Nagios Server
    "10.232.155.84";                # Nagios Server
    "110.49.174.248";               # Nagios Server
    "10.235.151.44";                # Nagios Server
    "10.232.78.89";                 # Zabbix PVCDNSTATW801G
    "119.31.126.99";                # Zabbix Proxy Wowza
    "10.235.157.180";               # Nagios Server
    "10.235.157.181";               # Nagios Server
    "10.235.157.216";               # Nagios Server
    "10.235.157.217";               # Nagios Server
    "10.232.211.147";               # Nagios Server
    "10.232.211.148";               # Nagios Server
    "10.232.211.150";               # Nagios Server
    "10.232.211.151";               # Nagios Server
}

