package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C083100Vn {
    public static final float LIZ = 4;
    public static final float LIZIZ = 8;

    public static final void LIZ(C095000a2 c095000a2, Function1<? super C095000a2, Unit> function1, C00AG c00ag, boolean z, boolean z2, C0015000d c0015000d, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function23, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function24, boolean z3, InterfaceC093700Zp interfaceC093700Zp, C01N7 c01n7, C01N4 c01n4, boolean z4, int i, int i2, InterfaceC435701nt interfaceC435701nt, C01OJ c01oj, InterfaceC082400Vg interfaceC082400Vg, InterfaceC0247009b interfaceC0247009b, int i3, int i4, int i5) {
        int i6;
        int i7;
        boolean z5 = z4;
        InterfaceC082400Vg interfaceC082400VgLIZJ = interfaceC082400Vg;
        C01OJ c01oj2 = c01oj;
        int i8 = i;
        C01N4 c01n42 = c01n4;
        C01N7 c01n72 = c01n7;
        InterfaceC093700Zp interfaceC093700Zp2 = interfaceC093700Zp;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function25 = function23;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function26 = function22;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function27 = function2;
        int i9 = i2;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z;
        InterfaceC435701nt interfaceC435701nt2 = interfaceC435701nt;
        C0015000d c0015000d2 = c0015000d;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function28 = function24;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(237745923);
        if ((i5 & 1) != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 14) == 0) {
            i6 = (c341201WuLJJIFFI.LJIILJJIL(c095000a2) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i5 & 2) != 0) {
            i6 |= 48;
        } else if ((i3 & 112) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(function1) ? 32 : 16;
        }
        int i10 = i5 & 4;
        if (i10 != 0) {
            i6 |= 384;
        } else if ((i3 & 896) == 0) {
            i6 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 256 : 128;
        }
        int i11 = i5 & 8;
        if (i11 != 0) {
            i6 |= 3072;
        } else if ((i3 & 7168) == 0) {
            i6 |= c341201WuLJJIFFI.LJJIIZ(z8) ? 2048 : 1024;
        }
        int i12 = i5 & 16;
        if (i12 != 0) {
            i6 |= 24576;
        } else if ((i3 & 57344) == 0) {
            i6 |= c341201WuLJJIFFI.LJJIIZ(z6) ? 16384 : 8192;
        }
        if ((458752 & i3) == 0) {
            i6 |= ((i5 & 32) == 0 && c341201WuLJJIFFI.LJIILJJIL(c0015000d2)) ? 131072 : 65536;
        }
        int i13 = i5 & 64;
        if (i13 != 0) {
            i6 |= 1572864;
        } else if ((i3 & 3670016) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(function27) ? 1048576 : 524288;
        }
        int i14 = i5 & 128;
        if (i14 != 0) {
            i6 |= 12582912;
        } else if ((i3 & 29360128) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(function26) ? 8388608 : 4194304;
        }
        int i15 = i5 & 256;
        if (i15 != 0) {
            i6 |= 100663296;
        } else if ((i3 & 234881024) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(function25) ? 67108864 : 33554432;
        }
        int i16 = i5 & 512;
        if (i16 != 0) {
            i6 |= 805306368;
        } else if ((i3 & 1879048192) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(function28) ? 536870912 : 268435456;
        }
        int i17 = i5 & 1024;
        if (i17 != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 14) == 0) {
            i7 = (c341201WuLJJIFFI.LJJIIZ(z7) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i18 = i5 & 2048;
        if (i18 != 0) {
            i7 |= 48;
        } else if ((i4 & 112) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC093700Zp2) ? 32 : 16;
        }
        int i19 = i5 & 4096;
        if (i19 != 0) {
            i7 |= 384;
        } else if ((i4 & 896) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(c01n72) ? 256 : 128;
        }
        if ((i4 & 7168) == 0) {
            i7 |= ((i5 & 8192) == 0 && c341201WuLJJIFFI.LJIILJJIL(c01n42)) ? 2048 : 1024;
        }
        int i20 = i5 & 16384;
        if (i20 != 0) {
            i7 |= 24576;
        } else if ((i4 & 57344) == 0) {
            i7 |= c341201WuLJJIFFI.LJJIIZ(z5) ? 16384 : 8192;
        }
        if ((458752 & i4) == 0) {
            i7 |= ((i5 & 32768) == 0 && c341201WuLJJIFFI.LJJIJ(i8)) ? 131072 : 65536;
        }
        int i21 = i5 & 65536;
        if (i21 != 0) {
            i7 |= 1572864;
        } else if ((i4 & 3670016) == 0) {
            i7 |= c341201WuLJJIFFI.LJJIJ(i9) ? 1048576 : 524288;
        }
        int i22 = i5 & 131072;
        if (i22 != 0) {
            i7 |= 12582912;
        } else if ((i4 & 29360128) == 0) {
            i7 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC435701nt2) ? 8388608 : 4194304;
        }
        if ((i4 & 234881024) == 0) {
            i7 |= ((i5 & 262144) == 0 && c341201WuLJJIFFI.LJIILJJIL(c01oj2)) ? 67108864 : 33554432;
        }
        if ((i4 & 1879048192) == 0) {
            i7 |= ((i5 & 524288) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC082400VgLIZJ)) ? 536870912 : 268435456;
        }
        if ((i6 & 1533916891) == 306783378 && (1533916891 & i7) == 306783378 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i3 & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i10 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i11 != 0) {
                    z8 = true;
                }
                if (i12 != 0) {
                    z6 = false;
                }
                if ((i5 & 32) != 0) {
                    c0015000d2 = (C0015000d) c341201WuLJJIFFI.LJIJJ(C00VK.LIZ);
                    i6 &= -458753;
                }
                if (i13 != 0) {
                    function27 = null;
                }
                if (i14 != 0) {
                    function26 = null;
                }
                if (i15 != 0) {
                    function25 = null;
                }
                if (i16 != 0) {
                    function28 = null;
                }
                if (i17 != 0) {
                    z7 = false;
                }
                if (i18 != 0) {
                    InterfaceC093700Zp.LIZ.getClass();
                    interfaceC093700Zp2 = C093600Zo.LIZIZ;
                }
                if (i19 != 0) {
                    c01n72 = C01N7.LJI;
                }
                if ((i5 & 8192) != 0) {
                    c01n42 = new C01N4(null, null, null, 63);
                    i7 &= -7169;
                }
                if (i20 != 0) {
                    z5 = false;
                }
                if ((i5 & 32768) != 0) {
                    i8 = z5 ? 1 : Integer.MAX_VALUE;
                    i7 &= -458753;
                }
                if (i21 != 0) {
                    i9 = 1;
                }
                if (i22 != 0) {
                    c341201WuLJJIFFI.LJIJ(-492369756);
                    Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
                    InterfaceC0247009b.LIZ.getClass();
                    if (objLJIIJ == C009V.LIZIZ) {
                        objLJIIJ = new C02A9();
                        c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
                    }
                    c341201WuLJJIFFI.LJJJJJL(false);
                    interfaceC435701nt2 = (InterfaceC435701nt) objLJIIJ;
                }
                if ((i5 & 262144) != 0) {
                    c01oj2 = C00VM.LIZIZ(c341201WuLJJIFFI).LIZ;
                    i7 &= -234881025;
                }
                if ((i5 & 524288) != 0) {
                    interfaceC082400VgLIZJ = C083000Vm.LIZJ(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, c341201WuLJJIFFI, 2097151);
                    i7 &= -1879048193;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i5 & 32) != 0) {
                    i6 &= -458753;
                }
                if ((i5 & 8192) != 0) {
                    i7 &= -7169;
                }
                if ((i5 & 32768) != 0) {
                    i7 &= -458753;
                }
                if ((i5 & 262144) != 0) {
                    i7 &= -234881025;
                }
                if ((i5 & 524288) != 0) {
                    i7 &= -1879048193;
                }
            }
            c341201WuLJJIFFI.LJJJJL();
            c341201WuLJJIFFI.LJIJ(1961404773);
            long jLIZLLL = c0015000d2.LIZLLL();
            if (jLIZLLL == C316401Ng.LJIIJ) {
                jLIZLLL = ((C316401Ng) interfaceC082400VgLIZJ.LIZLLL(z8, c341201WuLJJIFFI).getValue()).LIZ;
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            int i23 = i7 << 12;
            C313201Ma.LIZ(c095000a2, function1, v.LIZ(C133600gG.LIZIZ(function27 != null ? C008V.LJIIL(C01JW.LIZIZ(c00ag2, true, new C585502St()), 0.0f, LIZIZ, 0.0f, 0.0f, 13) : c00ag2, ((C316401Ng) interfaceC082400VgLIZJ.LIZ(c341201WuLJJIFFI).getValue()).LIZ, c01oj2), C083000Vm.LIZJ, C083000Vm.LIZIZ), z8, z6, c0015000d2.LJI(new C0015000d(jLIZLLL, 0L, null, null, 16777214)), c01n72, c01n42, z5, i8, i9, interfaceC093700Zp2, null, interfaceC435701nt2, new C507301zR(((C316401Ng) interfaceC082400VgLIZJ.LJIIIIZZ(z7, c341201WuLJJIFFI).getValue()).LIZ), C215000tO.LIZIZ(c341201WuLJJIFFI, -1001528775, new C585602Su(c095000a2, z8, z5, interfaceC093700Zp2, interfaceC435701nt2, z7, function27, function26, function25, function28, interfaceC082400VgLIZJ, i6, i7, c01oj2)), c341201WuLJJIFFI, (i6 & 57344) | (i6 & 14) | (i6 & 112) | (i6 & 7168) | (i23 & 3670016) | (i23 & 29360128) | (i23 & 234881024) | (i23 & 1879048192), ((i7 >> 18) & 14) | 196608 | (i7 & 112) | ((i7 >> 12) & 7168), 4096);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C585402Ss(c095000a2, function1, c00ag2, z8, z6, c0015000d2, function27, function26, function25, function28, z7, interfaceC093700Zp2, c01n72, c01n42, z5, i8, i9, interfaceC435701nt2, c01oj2, interfaceC082400VgLIZJ, i3, i4, i5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04ae A[PHI: r14
  0x04ae: PHI (r14v2 float) = (r14v1 float), (r14v6 float) binds: [B:128:0x0339, B:130:0x0341] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04b1 A[PHI: r15
  0x04b1: PHI (r15v2 float) = (r15v1 float), (r15v5 float) binds: [B:124:0x032d, B:126:0x0335] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0149  */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C00AG r32, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r33, X.038Y<? super X.C00AG, ? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r34, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r35, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r36, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r37, boolean r38, float r39, kotlin.jvm.functions.Function1<? super X.C01JC, kotlin.Unit> r40, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r41, X.InterfaceC237000ww r42, X.InterfaceC0247009b r43, int r44, int r45) {
        /*
            Method dump skipped, instructions count: 1296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C083100Vn.LIZIZ(X.00AG, kotlin.jvm.functions.Function2, X.038Y, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, boolean, float, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, X.00ww, X.009b, int, int):void");
    }

    public static final int LIZJ(int i, int i2, int i3, int i4, int i5, float f, long j, float f2, InterfaceC237000ww interfaceC237000ww) {
        int iMax = Math.max(i3, Math.max(i5, C246100yP.LIZJ(f, i4, 0)));
        float fLIZLLL = interfaceC237000ww.LIZLLL() * f2;
        return Math.max(C216400tc.LJIIIZ(j), Math.max(i, Math.max(i2, 05Bb.LIZJ(C246100yP.LIZIZ(fLIZLLL, Math.max(fLIZLLL, i4 / 2.0f), f) + iMax + (interfaceC237000ww.LIZIZ() * f2)))));
    }

    public static final int LIZLLL(int i, int i2, int i3, int i4, int i5, float f, long j, float f2, InterfaceC237000ww interfaceC237000ww) {
        int iMax = i + Math.max(i3, Math.max(C246100yP.LIZJ(f, i4, 0), i5)) + i2;
        EnumC218700tz enumC218700tz = EnumC218700tz.Ltr;
        return Math.max(iMax, Math.max(05Bb.LIZJ((i4 + ((interfaceC237000ww.LIZJ(enumC218700tz) + interfaceC237000ww.LIZ(enumC218700tz)) * f2)) * f), C216400tc.LJIIJ(j)));
    }
}
