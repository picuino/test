@set PATH=\Bin\imagetools;%PATH%

@for %%f in (electronic-*.png) do optipng -fix -o 6 %%f
pause