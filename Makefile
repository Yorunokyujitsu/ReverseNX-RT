
.PHONY: all clean

all:
	@$(MAKE) -C Overlay/
	@mkdir -p Out/switch/.overlays
	@cp Overlay/ReverseNX-RT-ovl.ovl Out/switch/.overlays/ReverseNX-RT-ovl.ovl
	@mkdir -p Out/config/ReverseNX-RT/lang
	@cp config/ReverseNX-RT/lang/*.json Out/config/ReverseNX-RT/lang/

clean:
	@$(MAKE) -C Overlay/ clean
	@rm -r -f Out