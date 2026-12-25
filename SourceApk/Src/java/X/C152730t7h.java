package X;

import Y.AObjectS0S0440001_24_I1;
import Y.AObjectS161S0100000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS2S0212000_24_I1;
import Y.AObjectS496S0100000_24_I1;
import Y.AObjectS85S0101000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152730t7h {
    public static final float LIZ;
    public static final float LIZIZ = 16;
    public static final float LIZJ = 24;
    public static final float LIZLLL = 28;
    public static final float LJ = 20;
    public static final float LJFF;
    public static final float LJI;
    public static final 0Bvm LJII;

    static {
        float f = 36;
        LIZ = f;
        float f2 = 40;
        LJFF = f2;
        LJI = f2;
        01xr r1 = new 01xr(f);
        LJII = new 0Bvm(r1, r1, r1, r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0229  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(final kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r26, final boolean r27, final float r28, final kotlin.jvm.functions.Function2<? super X.009b, ? super java.lang.Integer, kotlin.Unit> r29, final kotlin.jvm.functions.Function2<? super X.009b, ? super java.lang.Integer, kotlin.Unit> r30, X.009b r31, final int r32) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152730t7h.LIZ(kotlin.jvm.functions.Function1, boolean, float, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    public static final void LIZIZ(int i, int i2, 009b r17, 00AG r18, Function2 function2, boolean z) {
        int i3;
        00AG r1 = r18;
        01Wu r12 = r17.LJJIFFI(1431996545);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r12.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r12.LJIILJJIL(r1) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r12.LJFF(function2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            00AG r5 = 008V.LJIIIIZZ(v.LJI(r1), LIZIZ);
            if (!z) {
                r5 = C0t6I.LIZ(r5, C0tQX.Floating, LIZ);
            }
            C148190svj.LIZ(r5, LJII, C149050sx7.LIZIZ(r12).A4, null, 0.0f, function2, r12, ((i3 << 9) & 458752) | 48, 24);
        }
        01Wt r2 = r12.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS2S0212000_24_I1(i, i2, r1, function2, z, 0);
        }
    }

    public static final void LIZJ(final Function1<? super Boolean, Unit> function1, final boolean z, final boolean z2, final Function2<? super 009b, ? super Integer, Unit> function2, final Function2<? super 009b, ? super Integer, Unit> function22, final float f, 00AG r23, 009b r24, final int i, final int i2) {
        int i3;
        final 00AG r14 = r23;
        01Wu r1 = r24.LJJIFFI(1903442610);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJFF(function1) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(function2) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJFF(function22) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r1.LJJIIZI(f) ? 131072 : 65536;
        }
        int i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r1.LJIILJJIL(r14) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r14 = 00AG.LIZ;
            }
            00AG r3 = v.LJI(v.LJIJJLI(r14, 0.0f, 420, 1));
            014k.LIZ.getClass();
            00AG r32 = v.LJIL(r3, 014h.LJIIJJI, false);
            014k.LIZ.getClass();
            00y0 r5 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r1);
            023c r4 = r1.LJJJJ();
            00AG r33 = 00AA.LIZLLL(r1, r32);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r6);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r5, g.a.LJFF);
            009f.LIZ(r1, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r1, r33, g.a.LIZLLL);
            LIZIZ(((i3 >> 6) & 14) | 384, 2, r1, null, 00tO.LIZJ(312802618, new Function2<009b, Integer, Unit>() { // from class: X.0t7k
                public final Object invoke(Object obj, Object obj2) {
                    009b r52 = (009b) obj;
                    if ((((Number) obj2).intValue() & 3) == 2 && r52.LJIJJLI()) {
                        r52.LJIL();
                    } else {
                        C152730t7h.LIZ(function1, z, f, function2, function22, r52, 0);
                    }
                    return Unit.LIZ;
                }
            }, r1), z2);
            r1.LJJJJJL(true);
        }
        01Wt r0 = r1.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new Function2() { // from class: X.0t7l
                public final Object invoke(Object obj, Object obj2) {
                    Function1 function12 = function1;
                    boolean z3 = z;
                    boolean z4 = z2;
                    Function2 function23 = function2;
                    Function2 function24 = function22;
                    float f2 = f;
                    00AG r7 = r14;
                    int i5 = i;
                    int i6 = i2;
                    ((Integer) obj2).intValue();
                    C152730t7h.LIZJ(function12, z3, z4, function23, function24, f2, r7, (009b) obj, 009i.LIZ(i5 | 1), i6);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZLLL(Function0<Unit> function0, 009b r8, int i) {
        int i2;
        01Wu r2 = r8.LJJIFFI(-1811374102);
        if ((i & 6) == 0) {
            i2 = (r2.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            h.LIZ(00g2.LIZJ(v.LJ(00AG.LIZ), false, (String) null, (01JR) null, function0, 7), r2, 0);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AObjectS85S0101000_24_I1(i, function0, 9);
        }
    }

    public static final void LJ(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function0<Unit> function0, float f, Function2<? super 009b, ? super Integer, Unit> function2, final Function2<? super 009b, ? super Integer, Unit> function22, 009b r34, final int i, final int i2) {
        int i3;
        final Function2<? super 009b, ? super Integer, Unit> function23;
        float f2 = f;
        boolean z6 = z5;
        boolean z7 = z3;
        boolean z8 = z4;
        Function0<Unit> function02 = function0;
        boolean z9 = z2;
        boolean z10 = z;
        01Wu r3 = r34.LJJIFFI(-1379887553);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJJIIZ(z10) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJJIIZ(z9) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJJIIZ(z7) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJJIIZ(z8) ? 2048 : 1024;
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r3.LJJIIZ(z6) ? 16384 : 8192;
        }
        int i9 = i2 & 32;
        if (i9 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r3.LJFF(function02) ? 131072 : 65536;
        }
        int i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r3.LJJIIZI(f2) ? 1048576 : 524288;
        }
        int i11 = i2 & 128;
        if (i11 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r3.LJFF(function2) ? 8388608 : 4194304;
        }
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= r3.LJFF(function22) ? 67108864 : 33554432;
        }
        if ((i3 & 38347923) == 38347922 && r3.LJIJJLI()) {
            r3.LJIL();
            function23 = function2;
        } else {
            if (i4 != 0) {
                z10 = true;
            }
            if (i5 != 0) {
                z9 = true;
            }
            if (i6 != 0) {
                z7 = true;
            }
            if (i7 != 0) {
                z8 = false;
            }
            if (i8 != 0) {
                z6 = true;
            }
            if (i9 != 0) {
                function02 = null;
            }
            if (i10 != 0) {
                f2 = Float.NaN;
            }
            function23 = i11 == 0 ? function2 : null;
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r3.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r3.LJJJJJL(false);
            r3.LJJIJL(5004770);
            Object objLJIIJ2 = r3.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS161S0100000_24_I1(r9, 21);
                r3.LJIIZILJ(objLJIIJ2);
            }
            r3.LJJJJJL(false);
            C149240sxQ.LIZ((Function0) objLJIIJ2, new 012o(z9, z10, false, true, 4), 0.0f, 00tO.LIZJ(-656736632, new AObjectS0S0440001_24_I1(z6, function02, r9, z10, z8, f2, function23, function22, z7, 0), r3), r3, 3462);
        }
        01Wt r32 = r3.LJJJJZ();
        if (r32 != null) {
            final Function0<Unit> function03 = function02;
            final float f3 = f2;
            final boolean z11 = z10;
            final boolean z12 = z9;
            final boolean z13 = z7;
            final boolean z14 = z8;
            final boolean z15 = z6;
            r32.LIZLLL = new Function2() { // from class: X.0t7n
                public final Object invoke(Object obj2, Object obj3) {
                    boolean z16 = z11;
                    boolean z17 = z12;
                    boolean z18 = z13;
                    boolean z19 = z14;
                    boolean z20 = z15;
                    Function0 function04 = function03;
                    float f4 = f3;
                    Function2 function24 = function23;
                    Function2 function25 = function22;
                    int i12 = i;
                    int i13 = i2;
                    ((Integer) obj3).intValue();
                    C152730t7h.LJ(z16, z17, z18, z19, z20, function04, f4, function24, function25, (009b) obj2, 009i.LIZ(i12 | 1), i13);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LJFF(final Function1<? super Boolean, Unit> function1, final boolean z, final boolean z2, final float f, Function2<? super 009b, ? super Integer, Unit> function2, final Function2<? super 009b, ? super Integer, Unit> function22, 009b r19, final int i, final int i2) {
        int i3;
        Function2<? super 009b, ? super Integer, Unit> function23 = function2;
        01Wu r12 = r19.LJJIFFI(-1176751193);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r12.LJFF(function1) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r12.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r12.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r12.LJJIIZI(f) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r12.LJFF(function23) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r12.LJFF(function22) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            if (i4 != 0) {
                function23 = null;
            }
            int i5 = i3 >> 3;
            LIZJ(function1, z, z2, function23, function22, f, null, r12, (i3 & 14) | (i3 & 112) | (i3 & 896) | (i5 & 7168) | (i5 & 57344) | ((i3 << 6) & 458752), 64);
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            final Function2<? super 009b, ? super Integer, Unit> function24 = function23;
            r0.LIZLLL = new Function2() { // from class: X.0t7o
                public final Object invoke(Object obj, Object obj2) {
                    Function1 function12 = function1;
                    boolean z3 = z;
                    boolean z4 = z2;
                    float f2 = f;
                    Function2 function25 = function24;
                    Function2 function26 = function22;
                    int i6 = i;
                    int i7 = i2;
                    ((Integer) obj2).intValue();
                    C152730t7h.LJFF(function12, z3, z4, f2, function25, function26, (009b) obj, 009i.LIZ(i6 | 1), i7);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LJI(boolean z, final Function1<? super Float, Unit> function1, final Function1<? super Boolean, Unit> function12, final Function0<Unit> function0, final boolean z2, boolean z3, float f, Function2<? super 009b, ? super Integer, Unit> function2, Function2<? super 009b, ? super Integer, Unit> function22, 009b r27, final int i, final int i2) {
        int i3;
        boolean z4;
        boolean z5;
        01Wu r0;
        boolean z6 = z3;
        Function2<? super 009b, ? super Integer, Unit> function23 = function2;
        float f2 = f;
        01Wu r3 = r27.LJJIFFI(-910737961);
        boolean z7 = z;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJJIIZ(z7) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJFF(function12) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r3.LJJIIZ(z2) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r3.LJJIIZ(z6) ? 131072 : 65536;
        }
        int i5 = i2 & 64;
        if (i5 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r3.LJJIIZI(f2) ? 1048576 : 524288;
        }
        int i6 = i2 & 128;
        if (i6 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r3.LJFF(function23) ? 8388608 : 4194304;
        }
        Function2<? super 009b, ? super Integer, Unit> function24 = function22;
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= r3.LJFF(function24) ? 67108864 : 33554432;
        }
        if ((i3 & 38347923) == 38347922 && r3.LJIJJLI()) {
            r3.LJIL();
            r0 = r3;
        } else {
            if (i4 != 0) {
                z6 = false;
            }
            if (i5 != 0) {
                f2 = Float.NaN;
            }
            if (i6 != 0) {
                function23 = null;
            }
            01o0 r02 = (01o0) r3.LJIJJ(00BP.LJII);
            00e3 r9 = C149050sx7.LIZ(r3).LJFF;
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r13 = 009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == r13) {
                C0t8A c0t8A = C0t8A.LIZ;
                AObjectS287S0100000_24_I1 aObjectS287S0100000_24_I1 = new AObjectS287S0100000_24_I1(r02, 30);
                AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1 = new AObjectS161S0100000_24_I1(r02, 33);
                02Va r10 = 00eK.LJ(300, 0, r9, 2);
                01i6 r92 = 00dx.LIZIZ();
                00o7 r11 = new 00o7(02z2.get$arr$(20), c0t8A);
                r11.LIZIZ = aObjectS287S0100000_24_I1;
                r11.LIZJ = aObjectS161S0100000_24_I1;
                r11.LIZLLL = r10;
                r11.LJ = r92;
                r3.LJIIZILJ(r11);
                obj = r11;
            }
            00o7 r112 = (00o7) obj;
            r3.LJJJJJL(false);
            r3.LJJIJL(954179779);
            if (z7) {
                Boolean bool = Boolean.TRUE;
                r3.LJJIJL(-1633490746);
                boolean z8 = (i3 & 112) == 32;
                Object objLJIIJ2 = r3.LJIIJ();
                if (z8 || objLJIIJ2 == r13) {
                    objLJIIJ2 = new C152880t7w(r112, function1, null);
                    r3.LJIIZILJ(objLJIIJ2);
                }
                z4 = false;
                r3.LJJJJJL(false);
                009k.LJI(bool, (Function2) objLJIIJ2, r3);
            } else {
                z4 = false;
            }
            r3.LJJJJJL(z4);
            r3.LJJIJL(1849434622);
            Object objLJIIJ3 = r3.LJIIJ();
            if (objLJIIJ3 == r13) {
                objLJIIJ3 = 009z.LJI(Boolean.FALSE);
                r3.LJIIZILJ(objLJIIJ3);
            }
            01X7 r14 = (01X7) objLJIIJ3;
            r3.LJJJJJL(z4);
            Boolean bool2 = Boolean.TRUE;
            r3.LJJIJL(-1633490746);
            Object objLJIIJ4 = r3.LJIIJ();
            if (objLJIIJ4 == r13) {
                objLJIIJ4 = new C152740t7i(r112, r14, null);
                r3.LJIIZILJ(objLJIIJ4);
            }
            r3.LJJJJJL(false);
            009k.LJI(bool2, (Function2) objLJIIJ4, r3);
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r14.getValue()).booleanValue());
            r3.LJJIJL(-1746271574);
            boolean z9 = (i3 & 7168) == 2048;
            Object objLJIIJ5 = r3.LJIIJ();
            if (z9 || objLJIIJ5 == r13) {
                objLJIIJ5 = new C0t81(r14, r112, function0, null);
                r3.LJIIZILJ(objLJIIJ5);
            }
            r3.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ5, r3);
            r3.LJJIJL(954239002);
            00AG r142 = 00AG.LIZ;
            r3.LJJIJL(954239550);
            if (z2) {
                r3.LJJIJL(5004770);
                Object objLJIIJ6 = r3.LJIIJ();
                if (objLJIIJ6 == r13) {
                    objLJIIJ6 = new C0t84(r112, 00oE.Vertical);
                    r3.LJIIZILJ(objLJIIJ6);
                }
                z5 = false;
                r3.LJJJJJL(false);
                r142 = 00Am.LIZ(r142, (00ke) objLJIIJ6, (00kf) null);
            } else {
                z5 = false;
            }
            r3.LJJJJJL(z5);
            r3.LJJJJJL(z5);
            00oE r102 = 00oE.Vertical;
            r3.LJJIJL(5004770);
            Object objLJIIJ7 = r3.LJIIJ();
            if (objLJIIJ7 == r13) {
                objLJIIJ7 = new AObjectS496S0100000_24_I1(r112, 12);
                r3.LJIIZILJ(objLJIIJ7);
            }
            r3.LJJJJJL(z5);
            00AG r20 = 00nq.LJ(C152860t7u.LIZ(r142, r112, r102, (Function2) objLJIIJ7), r112, r102, z2, 56);
            int i7 = i3 >> 12;
            r0 = r3;
            z7 = z7;
            function24 = function24;
            LIZJ(function12, z6, z7, function23, function24, f2, r20, r3, ((i3 >> 6) & 14) | (i7 & 112) | ((i3 << 6) & 896) | (i7 & 7168) | (i7 & 57344) | ((i3 >> 3) & 458752), 0);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            final Function2<? super 009b, ? super Integer, Unit> function25 = function23;
            final Function2<? super 009b, ? super Integer, Unit> function26 = function24;
            final boolean z10 = z6;
            final float f3 = f2;
            final boolean z11 = z7;
            r32.LIZLLL = new Function2() { // from class: X.0t7p
                public final Object invoke(Object obj2, Object obj3) {
                    boolean z12 = z11;
                    Function1 function13 = function1;
                    Function1 function14 = function12;
                    Function0 function02 = function0;
                    boolean z13 = z2;
                    boolean z14 = z10;
                    float f4 = f3;
                    Function2 function27 = function25;
                    Function2 function28 = function26;
                    int i8 = i;
                    int i9 = i2;
                    ((Integer) obj3).intValue();
                    C152730t7h.LJI(z12, function13, function14, function02, z13, z14, f4, function27, function28, (009b) obj2, 009i.LIZ(i8 | 1), i9);
                    return Unit.LIZ;
                }
            };
        }
    }
}
