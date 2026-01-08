deb-package:
	dpkg-deb --build linux

install-deb:
	sudo dpkg -i linux.deb