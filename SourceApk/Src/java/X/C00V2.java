package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00V2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00V2 {
    public static final C5194023i LIZ = new C5194023i(new C02RJ());
    public static final float LIZIZ = 16;

    public static final void LIZ(C00AG c00ag, C00VR c00vr, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, 038Y<? super C080800Uq, ? super InterfaceC0247009b, ? super Integer, Unit> r48, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function23, int i, boolean z, 038Y<? super InterfaceC239000xG, ? super InterfaceC0247009b, ? super Integer, Unit> r52, boolean z2, C01OJ c01oj, float f, long j, long j2, long j3, long j4, long j5, 038Y<? super InterfaceC237000ww, ? super InterfaceC0247009b, ? super Integer, Unit> r66, InterfaceC0247009b interfaceC0247009b, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean z3;
        long jLIZIZ = j5;
        long jLIZ = j4;
        long jLIZIZ2 = j2;
        long jLJII = j;
        C01OJ c01oj2 = c01oj;
        C00AG c00ag2 = c00ag;
        038Y<? super InterfaceC239000xG, ? super InterfaceC0247009b, ? super Integer, Unit> r23 = r52;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function24 = function23;
        long jLIZ2 = j3;
        038Y<? super C080800Uq, ? super InterfaceC0247009b, ? super Integer, Unit> r26 = r48;
        float f2 = f;
        int i7 = i;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function25 = function2;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function26 = function22;
        C00VR c00vr2 = c00vr;
        boolean z4 = z;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1037492569);
        int i8 = i4 & 1;
        if (i8 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 14) == 0) {
            i5 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 112) == 0) {
            i5 |= ((i4 & 2) == 0 && c341201WuLJJIFFI.LJIILJJIL(c00vr2)) ? 32 : 16;
        }
        int i9 = i4 & 4;
        if (i9 != 0) {
            i5 |= 384;
        } else if ((i2 & 896) == 0) {
            i5 |= c341201WuLJJIFFI.LJFF(function25) ? 256 : 128;
        }
        int i10 = i4 & 8;
        if (i10 != 0) {
            i5 |= 3072;
        } else if ((i2 & 7168) == 0) {
            i5 |= c341201WuLJJIFFI.LJFF(function26) ? 2048 : 1024;
        }
        int i11 = i4 & 16;
        int i12 = 8192;
        if (i11 != 0) {
            i5 |= 24576;
        } else if ((i2 & 57344) == 0) {
            i5 |= c341201WuLJJIFFI.LJFF(r26) ? 16384 : 8192;
        }
        int i13 = i4 & 32;
        if (i13 != 0) {
            i5 |= 196608;
        } else if ((i2 & 458752) == 0) {
            i5 |= c341201WuLJJIFFI.LJFF(function24) ? 131072 : 65536;
        }
        int i14 = i4 & 64;
        if (i14 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 3670016) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIJ(i7) ? 1048576 : 524288;
        }
        int i15 = i4 & 128;
        if (i15 != 0) {
            i5 |= 12582912;
        } else if ((i2 & 29360128) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZ(z4) ? 8388608 : 4194304;
        }
        int i16 = i4 & 256;
        if (i16 != 0) {
            i5 |= 100663296;
        } else if ((i2 & 234881024) == 0) {
            i5 |= c341201WuLJJIFFI.LJFF(r23) ? 67108864 : 33554432;
        }
        int i17 = i4 & 512;
        if (i17 != 0) {
            i5 |= 805306368;
        } else if ((1879048192 & i2) == 0) {
            i5 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 536870912 : 268435456;
        }
        if ((i3 & 14) == 0) {
            i6 = i3 | (((i4 & 1024) == 0 && c341201WuLJJIFFI.LJIILJJIL(c01oj2)) ? 4 : 2);
        } else {
            i6 = i3;
        }
        int i18 = i4 & 2048;
        if (i18 != 0) {
            i6 |= 48;
        } else if ((i3 & 112) == 0) {
            i6 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 32 : 16;
        }
        if ((i3 & 896) == 0) {
            i6 |= ((i4 & 4096) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLJII)) ? 256 : 128;
        }
        if ((i3 & 7168) == 0) {
            i6 |= ((i4 & 8192) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZIZ2)) ? 2048 : 1024;
        }
        if ((i3 & 57344) == 0) {
            if ((i4 & 16384) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZ2)) {
                i12 = 16384;
            }
            i6 |= i12;
        }
        if ((i3 & 458752) == 0) {
            i6 |= ((i4 & 32768) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZ)) ? 131072 : 65536;
        }
        if ((i3 & 3670016) == 0) {
            i6 |= ((i4 & 65536) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZIZ)) ? 1048576 : 524288;
        }
        if ((i4 & 131072) != 0) {
            i6 |= 12582912;
        } else if ((i3 & 29360128) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(r66) ? 8388608 : 4194304;
        }
        if ((i5 & 1533916891) == 306783378 && (i6 & 23967451) == 4793490 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
            z3 = z2;
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i2 & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i8 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if ((i4 & 2) != 0) {
                    c341201WuLJJIFFI.LJIJ(1569641925);
                    C00UY c00uyLIZJ = C00VG.LIZJ(EnumC079400Uc.Closed, c341201WuLJJIFFI);
                    c341201WuLJJIFFI.LJIJ(-492369756);
                    Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
                    InterfaceC0247009b.LIZ.getClass();
                    C009U c009u = C009V.LIZIZ;
                    if (objLJIIJ == c009u) {
                        objLJIIJ = new C080800Uq();
                        c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
                    }
                    c341201WuLJJIFFI.LJJJJJL(false);
                    C080800Uq c080800Uq = (C080800Uq) objLJIIJ;
                    c341201WuLJJIFFI.LJIJ(-492369756);
                    Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
                    if (objLJIIJ2 == c009u) {
                        objLJIIJ2 = new C00VR(c00uyLIZJ, c080800Uq);
                        c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
                    }
                    c341201WuLJJIFFI.LJJJJJL(false);
                    c00vr2 = (C00VR) objLJIIJ2;
                    c341201WuLJJIFFI.LJJJJJL(false);
                    i5 &= -113;
                }
                if (i9 != 0) {
                    function25 = C00VQ.LIZ;
                }
                if (i10 != 0) {
                    function26 = C00VQ.LIZIZ;
                }
                if (i11 != 0) {
                    r26 = C00VQ.LIZJ;
                }
                if (i13 != 0) {
                    function24 = C00VQ.LIZLLL;
                }
                if (i14 != 0) {
                    i7 = 1;
                }
                if (i15 != 0) {
                    z4 = false;
                }
                if (i16 != 0) {
                    r23 = null;
                }
                z3 = i17 == 0 ? z2 : true;
                if ((i4 & 1024) != 0) {
                    c01oj2 = C00VM.LIZIZ(c341201WuLJJIFFI).LIZJ;
                    i6 &= -15;
                }
                if (i18 != 0) {
                    f2 = C081000Us.LIZ;
                }
                if ((i4 & 4096) != 0) {
                    jLJII = C00VM.LIZ(c341201WuLJJIFFI).LJII();
                    i6 &= -897;
                }
                if ((i4 & 8192) != 0) {
                    jLIZIZ2 = C00VL.LIZIZ(jLJII, c341201WuLJJIFFI);
                    i6 &= -7169;
                }
                if ((i4 & 16384) != 0) {
                    jLIZ2 = C081000Us.LIZ(c341201WuLJJIFFI);
                    i6 &= -57345;
                }
                if ((i4 & 32768) != 0) {
                    jLIZ = C00VM.LIZ(c341201WuLJJIFFI).LIZ();
                    i6 = (-458753) & i6;
                }
                if ((i4 & 65536) != 0) {
                    jLIZIZ = C00VL.LIZIZ(jLIZ, c341201WuLJJIFFI);
                    i6 = (-3670017) & i6;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i4 & 2) != 0) {
                    i5 &= -113;
                }
                if ((i4 & 1024) != 0) {
                    i6 &= -15;
                }
                if ((i4 & 4096) != 0) {
                    i6 &= -897;
                }
                if ((i4 & 8192) != 0) {
                    i6 &= -7169;
                }
                if ((i4 & 16384) != 0) {
                    i6 &= -57345;
                }
                if ((i4 & 32768) != 0) {
                    i6 &= -458753;
                }
                if ((i4 & 65536) != 0) {
                    i6 &= -3670017;
                }
                z3 = z2;
            }
            c341201WuLJJIFFI.LJJJJL();
            C02AA c02aaLIZIZ = C215000tO.LIZIZ(c341201WuLJJIFFI, 1823402604, new C02RM(jLIZ, jLIZIZ, i6, z4, i7, function25, r66, function24, function26, i5, r26, c00vr2));
            if (r23 != null) {
                c341201WuLJJIFFI.LJIJ(-1013848234);
                int i19 = i6 << 12;
                C00VG.LIZ(r23, c00ag2, c00vr2.LIZ, z3, c01oj2, f2, jLJII, jLIZIZ2, jLIZ2, C215000tO.LIZIZ(c341201WuLJJIFFI, 100842932, new C02RK(c02aaLIZIZ)), c341201WuLJJIFFI, ((i5 >> 24) & 14) | 805306368 | ((i5 << 3) & 112) | ((i5 >> 18) & 7168) | (i19 & 57344) | (i19 & 458752) | (i19 & 3670016) | (i19 & 29360128) | (i19 & 234881024), 0);
                c341201WuLJJIFFI.LJJJJJL(false);
            } else {
                c341201WuLJJIFFI.LJIJ(-1013847725);
                c02aaLIZIZ.invoke(c00ag2, c341201WuLJJIFFI, Integer.valueOf((i5 & 14) | 48));
                c341201WuLJJIFFI.LJJJJJL(false);
            }
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02RL(c00ag2, c00vr2, function25, function26, r26, function24, i7, z4, r23, z3, c01oj2, f2, jLJII, jLIZIZ2, jLIZ2, jLIZ, jLIZIZ, r66, i2, i3, i4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(boolean r14, final int r15, kotlin.jvm.functions.Function2 r16, X.038Y r17, kotlin.jvm.functions.Function2 r18, kotlin.jvm.functions.Function2 r19, kotlin.jvm.functions.Function2 r20, X.InterfaceC0247009b r21, int r22) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00V2.LIZIZ(boolean, int, kotlin.jvm.functions.Function2, X.038Y, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, X.009b, int):void");
    }
}
