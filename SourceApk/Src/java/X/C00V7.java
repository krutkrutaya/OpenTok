package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import q2.j1;

/* renamed from: X.00V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00V7 {
    public static final float LIZJ;
    public static final float LJFF;
    public static final float LIZ = 30;
    public static final float LIZIZ = 16;
    public static final float LIZLLL = 2;
    public static final float LJ = 6;
    public static final float LJI = 12;
    public static final float LJII = 48;
    public static final float LJIIIIZZ = 68;

    static {
        float f = 8;
        LIZJ = f;
        LJFF = f;
    }

    public static final void LIZ(C00AG c00ag, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, boolean z, C01OJ c01oj, long j, long j2, float f, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        float f2 = f;
        long jLJII = j2;
        long jLIZ = j;
        C01OJ c01oj2 = c01oj;
        boolean z2 = z;
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function23 = function2;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-558258760);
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
            i3 |= c341201WuLJJIFFI.LJFF(function23) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 896) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 7168) == 0) {
            i3 |= ((i2 & 8) == 0 && c341201WuLJJIFFI.LJIILJJIL(c01oj2)) ? 2048 : 1024;
        }
        if ((57344 & i) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZ)) ? 16384 : 8192;
        }
        if ((458752 & i) == 0) {
            i3 |= ((i2 & 32) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLJII)) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        if (i7 != 0) {
            i3 |= 1572864;
        } else if ((3670016 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 1048576 : 524288;
        }
        if ((i2 & 128) != 0) {
            i3 |= 12582912;
        } else if ((29360128 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function22) ? 8388608 : 4194304;
        }
        if ((23967451 & i3) == 4793490 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i5 != 0) {
                    function23 = null;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                if ((i2 & 8) != 0) {
                    c01oj2 = C00VM.LIZIZ(c341201WuLJJIFFI).LIZ;
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    jLIZ = C082300Vf.LIZ(c341201WuLJJIFFI);
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    jLJII = C00VM.LIZ(c341201WuLJJIFFI).LJII();
                    i3 &= -458753;
                }
                if (i7 != 0) {
                    f2 = 6;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                }
            }
            c341201WuLJJIFFI.LJJJJL();
            int i8 = i3 >> 6;
            c00ag2 = c00ag2;
            C00VZ.LIZ(c00ag2, c01oj2, jLIZ, jLJII, null, f2, C215000tO.LIZIZ(c341201WuLJJIFFI, -2084221700, new C02RZ(function23, function22, i3, z2)), c341201WuLJJIFFI, (i3 & 14) | 1572864 | (i8 & 112) | (i8 & 896) | (i8 & 7168) | ((i3 >> 3) & 458752), 16);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C581002Ra(c00ag2, function23, z2, c01oj2, jLIZ, jLJII, f2, function22, i, i2);
        }
    }

    public static final void LIZIZ(InterfaceC081900Vb interfaceC081900Vb, C00AG c00ag, boolean z, C01OJ c01oj, long j, long j2, long j3, float f, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        float f2 = f;
        long jLJI = j3;
        C01OJ c01oj2 = c01oj;
        boolean z2 = z;
        long jLJII = j2;
        long jLIZ = j;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(258660814);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(interfaceC081900Vb) ? 4 : 2) | i;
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
        if ((i & 7168) == 0) {
            i3 |= ((i2 & 8) == 0 && c341201WuLJJIFFI.LJIILJJIL(c01oj2)) ? 2048 : 1024;
        }
        if ((57344 & i) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZ)) ? 16384 : 8192;
        }
        if ((458752 & i) == 0) {
            i3 |= ((i2 & 32) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLJII)) ? 131072 : 65536;
        }
        if ((i & 3670016) == 0) {
            i3 |= ((i2 & 64) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLJI)) ? 1048576 : 524288;
        }
        int i6 = i2 & 128;
        if (i6 != 0) {
            i3 |= 12582912;
        } else if ((29360128 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 8388608 : 4194304;
        }
        if ((i3 & 23967451) == 4793490 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i5 != 0) {
                    z2 = false;
                }
                if ((i2 & 8) != 0) {
                    c01oj2 = C00VM.LIZIZ(c341201WuLJJIFFI).LIZ;
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    jLIZ = C082300Vf.LIZ(c341201WuLJJIFFI);
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    jLJII = C00VM.LIZ(c341201WuLJJIFFI).LJII();
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    c341201WuLJJIFFI.LJIJ(-810329402);
                    C00VF c00vfLIZ = C00VM.LIZ(c341201WuLJJIFFI);
                    jLJI = c00vfLIZ.LJIIIIZZ() ? C317301Np.LJI(C316401Ng.LIZJ(c00vfLIZ.LJII(), 0.6f), c00vfLIZ.LJFF()) : c00vfLIZ.LJI();
                    c341201WuLJJIFFI.LJJJJJL(false);
                    i3 &= -3670017;
                }
                if (i6 != 0) {
                    f2 = 6;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
            }
            c341201WuLJJIFFI.LJJJJL();
            String strLIZIZ = interfaceC081900Vb.LIZIZ();
            LIZ(C008V.LJIIIIZZ(c00ag2, 12), strLIZIZ != null ? C215000tO.LIZIZ(c341201WuLJJIFFI, 1843479216, new C581302Rd(jLJI, i3, interfaceC081900Vb, strLIZIZ)) : null, z2, c01oj2, jLIZ, jLJII, f2, C215000tO.LIZIZ(c341201WuLJJIFFI, -261845785, new C581102Rb(interfaceC081900Vb)), c341201WuLJJIFFI, (i3 & 896) | 12582912 | (i3 & 7168) | (57344 & i3) | (458752 & i3) | ((i3 >> 3) & 3670016), 0);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C581202Rc(interfaceC081900Vb, c00ag2, z2, c01oj2, jLIZ, jLJII, jLJI, f2, i, i2);
        }
    }

    public static final void LIZJ(Function2 function2, Function2 function22, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1229075900);
        if ((i & 14) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 112) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(function22) ? 32 : 16;
        }
        if ((i2 & 91) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            C01XE c01xe = C00AG.LIZ;
            C00AG c00agLJFF = v.LJFF(c01xe, 1.0f);
            float f = LIZIZ;
            float f2 = LIZJ;
            C00AG c00agLJIIL = C008V.LJIIL(c00agLJFF, f, 0.0f, f2, LIZLLL, 2);
            c341201WuLJJIFFI.LJIJ(-483455358);
            C01WG c01wg = C008H.LIZJ;
            InterfaceC2674014k.LIZ.getClass();
            C01WH c01whLIZ = C008I.LIZ(c01wg, C2671014h.LJIILIIL, c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00agLJIIL);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C632802ea c632802ea = g.a.LJFF;
            C0251009f.LIZ(c341201WuLJJIFFI, c01whLIZ, c632802ea);
            C633002ec c633002ec = g.a.LJ;
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, c633002ec);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            float f3 = LIZ;
            float f4 = LJI;
            C00AG c00agLIZ = Float.isNaN(f3) ^ true ? C008C.LIZ(c01xe, C241600xg.LIZ, f3, 0.0f, 4) : c01xe;
            c01xe.getClass();
            C00AG c00agLJIIL2 = C008V.LJIIL(c00agLIZ.LJIIJJI(Float.isNaN(f4) ^ true ? C008C.LIZ(c01xe, C241600xg.LIZIZ, 0.0f, f4, 2) : c01xe), 0.0f, 0.0f, f2, 0.0f, 11);
            c341201WuLJJIFFI.LJIJ(733328855);
            C467201sy c467201sy = C2671014h.LIZIZ;
            C444201pG c444201pGLJ = h.LJ(c467201sy, false, c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ2 = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ2 = c341201WuLJJIFFI.LJJJJ();
            C02AA c02aaLIZIZ2 = C245900yN.LIZIZ(c00agLJIIL2);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c444201pGLJ, c632802ea);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ2, c633002ec);
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ2))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ2));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ2), c632502eX);
            }
            c02aaLIZIZ2.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            function2.invoke(c341201WuLJJIFFI, Integer.valueOf(i2 & 14));
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            C00AG c00agLIZIZ = C445001pO.LIZIZ(c01xe, C2671014h.LJIILL);
            c341201WuLJJIFFI.LJIJ(733328855);
            C444201pG c444201pGLJ2 = h.LJ(c467201sy, false, c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ3 = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ3 = c341201WuLJJIFFI.LJJJJ();
            C02AA c02aaLIZIZ3 = C245900yN.LIZIZ(c00agLIZIZ);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c444201pGLJ2, c632802ea);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ3, c633002ec);
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ3))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ3));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ3), c632502eX);
            }
            c02aaLIZIZ3.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            function22.invoke(c341201WuLJJIFFI, Integer.valueOf((i2 >> 3) & 14));
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02R9(i, function2, function22);
        }
    }

    public static final void LIZLLL(Function2 function2, Function2 function22, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-534813202);
        if ((i & 14) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 112) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(function22) ? 32 : 16;
        }
        if ((i2 & 91) == 18 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            C01XE c01xe = C00AG.LIZ;
            C00AG c00agLJIIL = C008V.LJIIL(c01xe, LIZIZ, 0.0f, LIZJ, 0.0f, 10);
            InterfaceC243600y0 interfaceC243600y0 = new InterfaceC243600y0() { // from class: X.01eg
                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZ(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZIZ(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZLLL(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZ(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZJ(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
                    int iLJJJLZIJ;
                    int iMax;
                    for (InterfaceC448401pw interfaceC448401pw : list) {
                        if (Intrinsics.LJI(C028600Ao.LIZ(interfaceC448401pw), "action")) {
                            AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j);
                            int iLJIIIIZZ = (C216400tc.LJIIIIZZ(j) - abstractC448001psLJJJI.LL) - interfaceC622802cy.LJJJLZIJ(C00V7.LJFF);
                            int iLJIIJ = C216400tc.LJIIJ(j);
                            if (iLJIIIIZZ >= iLJIIJ) {
                                iLJIIJ = iLJIIIIZZ;
                            }
                            for (InterfaceC448401pw interfaceC448401pw2 : list) {
                                if (Intrinsics.LJI(C028600Ao.LIZ(interfaceC448401pw2), "text")) {
                                    AbstractC448001ps abstractC448001psLJJJI2 = interfaceC448401pw2.LJJJI(C216400tc.LIZ(C216400tc.LJIIJ(j), iLJIIJ, 0, C216400tc.LJII(j)));
                                    C448501px c448501px = C241600xg.LIZ;
                                    int iLJJIIJZLJL = abstractC448001psLJJJI2.LJJIIJZLJL(c448501px);
                                    int i3 = 0;
                                    if (!(iLJJIIJZLJL != Integer.MIN_VALUE)) {
                                        "No baselines for text".toString();
                                        throw new IllegalArgumentException("No baselines for text");
                                    }
                                    int iLJJIIJZLJL2 = abstractC448001psLJJJI2.LJJIIJZLJL(C241600xg.LIZIZ);
                                    if (iLJJIIJZLJL2 == Integer.MIN_VALUE) {
                                        "No baselines for text".toString();
                                        throw new IllegalArgumentException("No baselines for text");
                                    }
                                    boolean z = iLJJIIJZLJL == iLJJIIJZLJL2;
                                    int iLJIIIIZZ2 = C216400tc.LJIIIIZZ(j) - abstractC448001psLJJJI.LL;
                                    if (z) {
                                        iMax = Math.max(interfaceC622802cy.LJJJLZIJ(C00V7.LJII), abstractC448001psLJJJI.LLJJIJI);
                                        iLJJJLZIJ = (iMax - abstractC448001psLJJJI2.LLJJIJI) / 2;
                                        int iLJJIIJZLJL3 = abstractC448001psLJJJI.LJJIIJZLJL(c448501px);
                                        if (iLJJIIJZLJL3 != Integer.MIN_VALUE) {
                                            i3 = (iLJJIIJZLJL + iLJJJLZIJ) - iLJJIIJZLJL3;
                                        }
                                    } else {
                                        iLJJJLZIJ = interfaceC622802cy.LJJJLZIJ(C00V7.LIZ) - iLJJIIJZLJL;
                                        iMax = Math.max(interfaceC622802cy.LJJJLZIJ(C00V7.LJIIIIZZ), abstractC448001psLJJJI2.LLJJIJI + iLJJJLZIJ);
                                        i3 = (iMax - abstractC448001psLJJJI.LLJJIJI) / 2;
                                    }
                                    return interfaceC622802cy.LLII(C216400tc.LJIIIIZZ(j), iMax, C754102y9.LJII(), new C02RC(abstractC448001psLJJJI2, iLJJJLZIJ, abstractC448001psLJJJI, iLJIIIIZZ2, i3));
                                }
                            }
                            throw new NoSuchElementException("Collection contains no element matching the predicate.");
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
            };
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00agLJIIL);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C632802ea c632802ea = g.a.LJFF;
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC243600y0, c632802ea);
            C633002ec c633002ec = g.a.LJ;
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, c633002ec);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            C00AG c00agLJIIJ = C008V.LJIIJ(C028600Ao.LIZIZ(c01xe, "text"), 0.0f, LJ, 1);
            c341201WuLJJIFFI.LJIJ(733328855);
            InterfaceC2674014k.LIZ.getClass();
            C467201sy c467201sy = C2671014h.LIZIZ;
            C444201pG c444201pGLJ = h.LJ(c467201sy, false, c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ2 = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ2 = c341201WuLJJIFFI.LJJJJ();
            C02AA c02aaLIZIZ2 = C245900yN.LIZIZ(c00agLJIIJ);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c444201pGLJ, c632802ea);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ2, c633002ec);
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ2))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ2));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ2), c632502eX);
            }
            c02aaLIZIZ2.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            function2.invoke(c341201WuLJJIFFI, Integer.valueOf(i2 & 14));
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            C00AG c00agLIZIZ = C028600Ao.LIZIZ(c01xe, "action");
            c341201WuLJJIFFI.LJIJ(733328855);
            C444201pG c444201pGLJ2 = h.LJ(c467201sy, false, c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ3 = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ3 = c341201WuLJJIFFI.LJJJJ();
            C02AA c02aaLIZIZ3 = C245900yN.LIZIZ(c00agLIZIZ);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c444201pGLJ2, c632802ea);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ3, c633002ec);
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ3))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ3));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ3), c632502eX);
            }
            c02aaLIZIZ3.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            function22.invoke(c341201WuLJJIFFI, Integer.valueOf((i2 >> 3) & 14));
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02RG(i, function2, function22);
        }
    }

    public static final void LJ(Function2 function2, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(917397959);
        if ((i & 14) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 11) == 2 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            C378801ei c378801ei = new InterfaceC243600y0() { // from class: X.01ei
                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZ(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZIZ(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZLLL(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZ(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i3) {
                    return C243400xy.LIZJ(this, j1Var, list, i3);
                }

                @Override // X.InterfaceC243600y0
                public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
                    if (list.size() != 1) {
                        "text for Snackbar expected to have exactly only one child".toString();
                        throw new IllegalArgumentException("text for Snackbar expected to have exactly only one child");
                    }
                    AbstractC448001ps abstractC448001psLJJJI = ((InterfaceC448401pw) 03SI.LJJL(list)).LJJJI(j);
                    int iLJJIIJZLJL = abstractC448001psLJJJI.LJJIIJZLJL(C241600xg.LIZ);
                    int iLJJIIJZLJL2 = abstractC448001psLJJJI.LJJIIJZLJL(C241600xg.LIZIZ);
                    if (!(iLJJIIJZLJL != Integer.MIN_VALUE)) {
                        "No baselines for text".toString();
                        throw new IllegalArgumentException("No baselines for text");
                    }
                    if (iLJJIIJZLJL2 != Integer.MIN_VALUE) {
                        int iMax = Math.max(interfaceC622802cy.LJJJLZIJ(iLJJIIJZLJL == iLJJIIJZLJL2 ? C00V7.LJII : C00V7.LJIIIIZZ), abstractC448001psLJJJI.LLJJIJI);
                        return interfaceC622802cy.LLII(C216400tc.LJIIIIZZ(j), iMax, C754102y9.LJII(), new C583002Ru(iMax, abstractC448001psLJJJI));
                    }
                    "No baselines for text".toString();
                    throw new IllegalArgumentException("No baselines for text");
                }
            };
            c341201WuLJJIFFI.LJIJ(-1323940314);
            C01XE c01xe = C00AG.LIZ;
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c01xe);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C632802ea c632802ea = g.a.LJFF;
            C0251009f.LIZ(c341201WuLJJIFFI, c378801ei, c632802ea);
            C633002ec c633002ec = g.a.LJ;
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, c633002ec);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            C00AG c00agLJIIIZ = C008V.LJIIIZ(c01xe, LIZIZ, LJ);
            c341201WuLJJIFFI.LJIJ(733328855);
            InterfaceC2674014k.LIZ.getClass();
            C444201pG c444201pGLJ = h.LJ(C2671014h.LIZIZ, false, c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(-1323940314);
            int iLIZ2 = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ2 = c341201WuLJJIFFI.LJJJJ();
            C02AA c02aaLIZIZ2 = C245900yN.LIZIZ(c00agLJIIIZ);
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c444201pGLJ, c632802ea);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ2, c633002ec);
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ2))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ2));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ2), c632502eX);
            }
            c02aaLIZIZ2.invoke(new C009G(c341201WuLJJIFFI), c341201WuLJJIFFI, 0);
            c341201WuLJJIFFI.LJIJ(2058660585);
            function2.invoke(c341201WuLJJIFFI, Integer.valueOf(i2 & 14));
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
            c341201WuLJJIFFI.LJJJJJL(false);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02S3(i, function2);
        }
    }
}
