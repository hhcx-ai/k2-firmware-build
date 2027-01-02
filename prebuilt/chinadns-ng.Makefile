# Prebuilt chinadns-ng (zfl9/chinadns-ng 2025.08.09, mipsel-linux-musl, wolfssl/DoT)
# Installed from prebuilt/ by scripts/build-k2.sh into trunk/user/chinadns-ng/.

all:
	@chmod +x chinadns-ng

romfs:
	$(ROMFSINST) -S -p +x chinadns-ng /usr/sbin/chinadns-ng

clean:
	@true
