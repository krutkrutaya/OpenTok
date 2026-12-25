package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.011F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C011F {
    public static final void LIZ(C00AG c00ag, C456801rI c456801rI, InterfaceC237000ww interfaceC237000ww, boolean z, C008G c008g, InterfaceC2672014i interfaceC2672014i, InterfaceC180100nl interfaceC180100nl, boolean z2, InterfaceC135000gU interfaceC135000gU, Function1<? super C011K, Unit> function1, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        boolean z3;
        InterfaceC135000gU interfaceC135000gULIZ = interfaceC135000gU;
        C008G c008g2 = c008g;
        C00AG c00ag2 = c00ag;
        InterfaceC180100nl interfaceC180100nlLIZ = interfaceC180100nl;
        boolean z4 = z;
        InterfaceC237000ww c443701pB = interfaceC237000ww;
        InterfaceC2672014i interfaceC2672014i2 = interfaceC2672014i;
        C456801rI c456801rILIZ = c456801rI;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(53695811);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && c341201WuLJJIFFI.LJIILJJIL(c456801rILIZ)) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c443701pB) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJIILJJIL(c008g2)) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC2672014i2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= ((i2 & 64) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC180100nlLIZ)) ? 1048576 : 524288;
        }
        int i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= ((i2 & 256) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC135000gULIZ)) ? 67108864 : 33554432;
        }
        Function1<? super C011K, Unit> function12 = function1;
        if ((i2 & 512) != 0) {
            i3 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function12) ? 536870912 : 268435456;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 306783379) != 306783378)) {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if ((i2 & 2) != 0) {
                    c456801rILIZ = C011P.LIZ(0, 0, c341201WuLJJIFFI, 0, 3);
                    i3 &= -113;
                }
                if (i5 != 0) {
                    float f = 0;
                    c443701pB = new C443701pB(f, f, f, f);
                }
                if (i6 != 0) {
                    z4 = false;
                }
                if ((i2 & 16) != 0) {
                    c008g2 = !z4 ? C008H.LIZJ : C008H.LIZLLL;
                    i3 &= -57345;
                }
                if (i7 != 0) {
                    InterfaceC2674014k.LIZ.getClass();
                    interfaceC2672014i2 = C2671014h.LJIILIIL;
                }
                if ((i2 & 64) != 0) {
                    interfaceC180100nlLIZ = C180500np.LIZ(c341201WuLJJIFFI);
                    i3 &= -3670017;
                }
                z3 = i8 == 0 ? z2 : true;
                if ((i2 & 256) != 0) {
                    interfaceC135000gULIZ = C135300gX.LIZ(c341201WuLJJIFFI);
                    i3 &= -234881025;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
                if ((i2 & 256) != 0) {
                    i3 &= -234881025;
                }
                z3 = z2;
            }
            c341201WuLJJIFFI.LJJJJL();
            int i9 = i3 >> 3;
            function12 = function12;
            C011Q.LIZ(c00ag2, c456801rILIZ, c443701pB, z4, true, interfaceC180100nlLIZ, z3, interfaceC135000gULIZ, 0, interfaceC2672014i2, c008g2, null, null, function12, c341201WuLJJIFFI, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i9) | (3670016 & i9) | (i9 & 29360128) | ((i3 << 12) & 1879048192), ((i3 >> 12) & 14) | ((i3 >> 18) & 7168), 6400);
        } else {
            c341201WuLJJIFFI.LJIL();
            z3 = z2;
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C629902e7(c00ag2, c456801rILIZ, c443701pB, z4, c008g2, interfaceC2672014i2, interfaceC180100nlLIZ, z3, interfaceC135000gULIZ, function12, i, i2);
        }
    }

    @06mP
    public static final void LIZIZ(C00AG c00ag, C456801rI c456801rI, InterfaceC237000ww interfaceC237000ww, boolean z, C008G c008g, InterfaceC2672014i interfaceC2672014i, InterfaceC180100nl interfaceC180100nl, boolean z2, Function1 function1, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        InterfaceC237000ww c443701pB = interfaceC237000ww;
        InterfaceC180100nl interfaceC180100nlLIZ = interfaceC180100nl;
        InterfaceC2672014i interfaceC2672014i2 = interfaceC2672014i;
        C008G c008g2 = c008g;
        boolean z3 = z;
        C456801rI c456801rILIZ = c456801rI;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-740714857);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && c341201WuLJJIFFI.LJIILJJIL(c456801rILIZ)) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c443701pB) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJIILJJIL(c008g2)) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC2672014i2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= ((i2 & 64) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC180100nlLIZ)) ? 1048576 : 524288;
        }
        int i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 8388608 : 4194304;
        }
        Function1 function12 = function1;
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function12) ? 67108864 : 33554432;
        }
        boolean z4 = true;
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 38347923) != 38347922)) {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if ((i2 & 2) != 0) {
                    c456801rILIZ = C011P.LIZ(0, 0, c341201WuLJJIFFI, 0, 3);
                    i3 &= -113;
                }
                if (i5 != 0) {
                    float f = 0;
                    c443701pB = new C443701pB(f, f, f, f);
                }
                if (i6 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    c008g2 = !z3 ? C008H.LIZJ : C008H.LIZLLL;
                    i3 &= -57345;
                }
                if (i7 != 0) {
                    InterfaceC2674014k.LIZ.getClass();
                    interfaceC2672014i2 = C2671014h.LJIILIIL;
                }
                if ((i2 & 64) != 0) {
                    interfaceC180100nlLIZ = C180500np.LIZ(c341201WuLJJIFFI);
                    i3 &= -3670017;
                }
                if (i8 == 0) {
                    z4 = z2;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
                z4 = z2;
            }
            c341201WuLJJIFFI.LJJJJL();
            function12 = function12;
            LIZ(c00ag2, c456801rILIZ, c443701pB, z3, c008g2, interfaceC2672014i2, interfaceC180100nlLIZ, z4, C135300gX.LIZ(c341201WuLJJIFFI), function12, c341201WuLJJIFFI, (i3 & 14) | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | (3670016 & i3) | (29360128 & i3) | ((i3 << 3) & 1879048192), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
            z4 = z2;
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C630002e8(c00ag2, c456801rILIZ, c443701pB, z3, c008g2, interfaceC2672014i2, interfaceC180100nlLIZ, z4, function12, i, i2);
        }
    }

    public static final void LIZJ(C00AG c00ag, C456801rI c456801rI, InterfaceC237000ww interfaceC237000ww, boolean z, C008F c008f, InterfaceC2673014j interfaceC2673014j, InterfaceC180100nl interfaceC180100nl, boolean z2, InterfaceC135000gU interfaceC135000gU, Function1<? super C011K, Unit> function1, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        boolean z3;
        InterfaceC135000gU interfaceC135000gULIZ = interfaceC135000gU;
        C008F c008f2 = c008f;
        C00AG c00ag2 = c00ag;
        InterfaceC180100nl interfaceC180100nlLIZ = interfaceC180100nl;
        boolean z4 = z;
        InterfaceC237000ww c443701pB = interfaceC237000ww;
        InterfaceC2673014j interfaceC2673014j2 = interfaceC2673014j;
        C456801rI c456801rILIZ = c456801rI;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1884325601);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && c341201WuLJJIFFI.LJIILJJIL(c456801rILIZ)) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c443701pB) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJIILJJIL(c008f2)) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC2673014j2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= ((i2 & 64) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC180100nlLIZ)) ? 1048576 : 524288;
        }
        int i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= ((i2 & 256) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC135000gULIZ)) ? 67108864 : 33554432;
        }
        Function1<? super C011K, Unit> function12 = function1;
        if ((i2 & 512) != 0) {
            i3 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function12) ? 536870912 : 268435456;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 306783379) != 306783378)) {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if ((i2 & 2) != 0) {
                    c456801rILIZ = C011P.LIZ(0, 0, c341201WuLJJIFFI, 0, 3);
                    i3 &= -113;
                }
                if (i5 != 0) {
                    float f = 0;
                    c443701pB = new C443701pB(f, f, f, f);
                }
                if (i6 != 0) {
                    z4 = false;
                }
                if ((i2 & 16) != 0) {
                    c008f2 = !z4 ? C008H.LIZ : C008H.LIZIZ;
                    i3 &= -57345;
                }
                if (i7 != 0) {
                    InterfaceC2674014k.LIZ.getClass();
                    interfaceC2673014j2 = C2671014h.LJIIJ;
                }
                if ((i2 & 64) != 0) {
                    interfaceC180100nlLIZ = C180500np.LIZ(c341201WuLJJIFFI);
                    i3 &= -3670017;
                }
                z3 = i8 == 0 ? z2 : true;
                if ((i2 & 256) != 0) {
                    interfaceC135000gULIZ = C135300gX.LIZ(c341201WuLJJIFFI);
                    i3 &= -234881025;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
                if ((i2 & 256) != 0) {
                    i3 &= -234881025;
                }
                z3 = z2;
            }
            c341201WuLJJIFFI.LJJJJL();
            int i9 = i3 >> 3;
            function12 = function12;
            C011Q.LIZ(c00ag2, c456801rILIZ, c443701pB, z4, false, interfaceC180100nlLIZ, z3, interfaceC135000gULIZ, 0, null, null, interfaceC2673014j2, c008f2, function12, c341201WuLJJIFFI, (i3 & 14) | 24576 | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (458752 & i9) | (3670016 & i9) | (i9 & 29360128), ((i3 >> 12) & 112) | ((i3 >> 6) & 896) | ((i3 >> 18) & 7168), 1792);
        } else {
            c341201WuLJJIFFI.LJIL();
            z3 = z2;
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C630102e9(c00ag2, c456801rILIZ, c443701pB, z4, c008f2, interfaceC2673014j2, interfaceC180100nlLIZ, z3, interfaceC135000gULIZ, function12, i, i2);
        }
    }

    @06mP
    public static final void LIZLLL(C00AG c00ag, C456801rI c456801rI, InterfaceC237000ww interfaceC237000ww, boolean z, C008F c008f, InterfaceC2673014j interfaceC2673014j, InterfaceC180100nl interfaceC180100nl, boolean z2, Function1 function1, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        InterfaceC237000ww c443701pB = interfaceC237000ww;
        InterfaceC180100nl interfaceC180100nlLIZ = interfaceC180100nl;
        InterfaceC2673014j interfaceC2673014j2 = interfaceC2673014j;
        C008F c008f2 = c008f;
        boolean z3 = z;
        C456801rI c456801rILIZ = c456801rI;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1724297413);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && c341201WuLJJIFFI.LJIILJJIL(c456801rILIZ)) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c443701pB) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJIILJJIL(c008f2)) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(interfaceC2673014j2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= ((i2 & 64) == 0 && c341201WuLJJIFFI.LJIILJJIL(interfaceC180100nlLIZ)) ? 1048576 : 524288;
        }
        int i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 8388608 : 4194304;
        }
        Function1 function12 = function1;
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function12) ? 67108864 : 33554432;
        }
        boolean z4 = true;
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 38347923) != 38347922)) {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if ((i2 & 2) != 0) {
                    c456801rILIZ = C011P.LIZ(0, 0, c341201WuLJJIFFI, 0, 3);
                    i3 &= -113;
                }
                if (i5 != 0) {
                    float f = 0;
                    c443701pB = new C443701pB(f, f, f, f);
                }
                if (i6 != 0) {
                    z3 = false;
                }
                if ((i2 & 16) != 0) {
                    c008f2 = !z3 ? C008H.LIZ : C008H.LIZIZ;
                    i3 &= -57345;
                }
                if (i7 != 0) {
                    InterfaceC2674014k.LIZ.getClass();
                    interfaceC2673014j2 = C2671014h.LJIIJ;
                }
                if ((i2 & 64) != 0) {
                    interfaceC180100nlLIZ = C180500np.LIZ(c341201WuLJJIFFI);
                    i3 &= -3670017;
                }
                if (i8 == 0) {
                    z4 = z2;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
                z4 = z2;
            }
            c341201WuLJJIFFI.LJJJJL();
            function12 = function12;
            LIZJ(c00ag2, c456801rILIZ, c443701pB, z3, c008f2, interfaceC2673014j2, interfaceC180100nlLIZ, z4, C135300gX.LIZ(c341201WuLJJIFFI), function12, c341201WuLJJIFFI, (i3 & 14) | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (458752 & i3) | (3670016 & i3) | (29360128 & i3) | ((i3 << 3) & 1879048192), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
            z4 = z2;
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C630202eA(c00ag2, c456801rILIZ, c443701pB, z3, c008f2, interfaceC2673014j2, interfaceC180100nlLIZ, z4, function12, i, i2);
        }
    }
}
