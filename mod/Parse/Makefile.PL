# SPDX-License-Identifier: Artistic-1.0-Perl OR GPL-2.0-only

use ExtUtils::MakeMaker;

WriteMakefile(
    'NAME'         => 'Parse::ePerl',
    'VERSION_FROM' => 'ePerl.pm',
    'INC'          => "-I../..",
    'LIBS'         => ["-L../.. -leperl"],
);
