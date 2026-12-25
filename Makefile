lint:
	stylua .

build:
	echo 'require("doubletrouble.build").all()' | nvim -u minimal.vim -l -

pr-ready: lint build
