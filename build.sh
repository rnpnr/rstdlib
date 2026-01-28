#!/bin/sh

cat \
	rstd_compiler.h \
	rstd_types.h \
	rstd_intrinsics.h \
	rstd_core.h \
	rstd_platform.h \
>> rstdlib.h
