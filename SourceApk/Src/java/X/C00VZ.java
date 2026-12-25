package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00VZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VZ {
    public static final void LIZ(C00AG c00ag, C01OJ c01oj, long j, long j2, C135600ga c135600ga, float f, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        float f2 = f;
        long jLIZIZ = j2;
        long jLJII = j;
        C135600ga c135600ga2 = c135600ga;
        C01OJ c01oj2 = c01oj;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1412203386);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 112) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c01oj2) ? 32 : 16;
        }
        if ((i & 896) == 0) {
            i3 |= ((i2 & 4) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLJII)) ? 256 : 128;
        }
        if ((i & 7168) == 0) {
            i3 |= ((i2 & 8) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZIZ)) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((57344 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c135600ga2) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((458752 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 131072 : 65536;
        }
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22 = function2;
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((3670016 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function22) ? 1048576 : 524288;
        }
        if ((i3 & 2995931) == 599186 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i5 != 0) {
                    c01oj2 = C01O0.LIZ;
                }
                if ((i2 & 4) != 0) {
                    jLJII = C00VM.LIZ(c341201WuLJJIFFI).LJII();
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    jLIZIZ = C00VL.LIZIZ(jLJII, c341201WuLJJIFFI);
                    i3 &= -7169;
                }
                if (i6 != 0) {
                    c135600ga2 = null;
                }
                if (i7 != 0) {
                    f2 = 0;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            }
            c341201WuLJJIFFI.LJJJJL();
            C5196023k c5196023k = C080700Up.LIZIZ;
            float f3 = ((C216900th) c341201WuLJJIFFI.LJIJJ(c5196023k)).LL + f2;
            c00ag2 = c00ag2;
            function22 = function22;
            C0240008u.LIZIZ(new C009R[]{C082100Vd.LIZ.LIZJ(new C316401Ng(jLIZIZ)), c5196023k.LIZJ(new C216900th(f3))}, C215000tO.LIZIZ(c341201WuLJJIFFI, -1822160838, new C02SX(c00ag2, c01oj2, jLJII, f3, i3, c135600ga2, f2, function22)), c341201WuLJJIFFI, 56);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02SY(c00ag2, c01oj2, jLJII, jLIZIZ, c135600ga2, f2, function22, i, i2);
        }
    }

    public static final void LIZIZ(Function0<Unit> function0, C00AG c00ag, boolean z, C01OJ c01oj, long j, long j2, C135600ga c135600ga, float f, InterfaceC435701nt interfaceC435701nt, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        InterfaceC435701nt interfaceC435701nt2 = interfaceC435701nt;
        C135600ga c135600ga2 = c135600ga;
        long jLIZIZ = j2;
        C01OJ c01oj2 = c01oj;
        boolean z2 = z;
        long jLJII = j;
        float f2 = f;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1560876237);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 112) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 896) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 7168) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c01oj2) ? 2048 : 1024;
        }
        if ((57344 & i) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLJII)) ? 16384 : 8192;
        }
        if ((458752 & i) == 0) {
            i3 |= ((i2 & 32) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZIZ)) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        if (i7 != 0) {
            i3 |= 1572864;
        } else if ((3670016 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c135600ga2) ? 1048576 : 524288;
        }
        int i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((29360128 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 8388608 : 4194304;
        }
        int i9 = i2 & 256;
        if (i9 != 0) {
            i3 |= 100663296;
        } else if ((234881024 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC435701nt2) ? 67108864 : 33554432;
        }
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22 = function2;
        if ((i2 & 512) != 0) {
            i3 |= 805306368;
        } else if ((1879048192 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function22) ? 536870912 : 268435456;
        }
        if ((i3 & 1533916891) == 306783378 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i5 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    c01oj2 = C01O0.LIZ;
                }
                if ((i2 & 16) != 0) {
                    jLJII = C00VM.LIZ(c341201WuLJJIFFI).LJII();
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    jLIZIZ = C00VL.LIZIZ(jLJII, c341201WuLJJIFFI);
                    i3 &= -458753;
                }
                if (i7 != 0) {
                    c135600ga2 = null;
                }
                if (i8 != 0) {
                    f2 = 0;
                }
                if (i9 != 0) {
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
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                }
            }
            c341201WuLJJIFFI.LJJJJL();
            C5196023k c5196023k = C080700Up.LIZIZ;
            float f3 = ((C216900th) c341201WuLJJIFFI.LJIJJ(c5196023k)).LL + f2;
            function22 = function22;
            C0240008u.LIZIZ(new C009R[]{C082100Vd.LIZ.LIZJ(new C316401Ng(jLIZIZ)), c5196023k.LIZJ(new C216900th(f3))}, C215000tO.LIZIZ(c341201WuLJJIFFI, 2031491085, new C02SZ(c00ag2, c01oj2, jLJII, f3, i3, c135600ga2, f2, interfaceC435701nt2, z2, function0, function22)), c341201WuLJJIFFI, 56);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C583602Sa(function0, c00ag2, z2, c01oj2, jLJII, jLIZIZ, c135600ga2, f2, interfaceC435701nt2, function22, i, i2);
        }
    }

    public static final C00AG LIZJ(C00AG c00ag, C01OJ c01oj, long j, C135600ga c135600ga, float f) {
        C00AG c00agLIZIZ;
        C00AG c00agLIZIZ2 = C01EY.LIZIZ(c00ag, f, c01oj, 0L, 0L, 24);
        if (c135600ga != null) {
            c00agLIZIZ = C134700gR.LIZIZ(c135600ga.LIZ, C00AG.LIZ, c135600ga.LIZIZ, c01oj);
        } else {
            c00agLIZIZ = C00AG.LIZ;
        }
        return C01ET.LIZ(C133600gG.LIZIZ(c00agLIZIZ2.LJIIJJI(c00agLIZIZ), j, c01oj), c01oj);
    }

    public static final long LIZLLL(long j, InterfaceC080200Uk interfaceC080200Uk, float f, InterfaceC0247009b interfaceC0247009b, int i) {
        long jLIZ = j;
        interfaceC0247009b.LJIJ(1561611256);
        if (C316401Ng.LJ(jLIZ, C00VM.LIZ(interfaceC0247009b).LJII()) && interfaceC080200Uk != null) {
            jLIZ = interfaceC080200Uk.LIZ(f, (i & 14) | ((i >> 3) & 112) | ((i << 3) & 896), jLIZ, interfaceC0247009b);
        }
        interfaceC0247009b.LJJJ();
        return jLIZ;
    }
}
