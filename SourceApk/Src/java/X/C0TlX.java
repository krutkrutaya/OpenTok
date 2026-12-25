package X;

import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS37S0301000_24_I1;
import Y.AObjectS5S0302000_24_I1;
import Y.AObjectS92S0000000_24_I1;
import Y.AObjectS94S0400000_24_I1;
import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.0tLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tLX {
    public static final float LIZ;
    public static final float LIZIZ;
    public static final float LIZJ;
    public static final float LIZLLL;
    public static final float LJ = 12;
    public static final float LJFF = 2;
    public static final long LJI = 01Np.LIZLLL(4280496479L);

    static {
        float f = 16;
        LIZ = f;
        float f2 = 64;
        LIZIZ = f2;
        LIZJ = f;
        LIZLLL = f2 + f + f;
    }

    public static final void LIZ(final C0tLZ c0tLZ, final Function0<Unit> function0, final float f, final 039F<? super C0tMH, ? super 00xu, ? super 00AG, ? super 009b, ? super Integer, Unit> r38, 00AG r39, 009b r40, final int i, final int i2) {
        int i3;
        final long j;
        float f2;
        boolean z;
        00AG r11;
        boolean z2;
        00AG r17 = r39;
        01Wu r0 = r40.LJJIFFI(908568202);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r0.LJIILJJIL(c0tLZ) : r0.LJFF(c0tLZ) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJJIIZI(f) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(r38) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJIILJJIL(r17) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r17 = 00AG.LIZ;
            }
            01Ng r2 = LJI(c0tLZ.LIZLLL);
            r0.LJJIJL(1255690375);
            long j2 = r2 == null ? C149050sx7.LIZIZ(r0).M4 : r2.LIZ;
            r0.LJJJJJL(false);
            01Ng r1 = LJI(c0tLZ.LJ);
            long j3 = r1 != null ? r1.LIZ : LJI;
            01Ng r4 = LJI(c0tLZ.LJFF);
            long j4 = r4 != null ? r4.LIZ : j3;
            if (r0.LJIJJ(00BP.LJIILIIL) == 00tz.Rtl) {
                j = j4;
                f2 = -1.0f;
            } else {
                j = j3;
                j3 = j4;
                f2 = 1.0f;
            }
            String str = c0tLZ.LJIIIZ;
            if (str == null || c0.LJJJJJ(str)) {
                z = false;
                r11 = 00AG.LIZ;
            } else {
                z = false;
                r11 = 00g2.LIZJ(00AG.LIZ, false, (String) null, (01JR) null, function0, 7);
            }
            00AG r10 = 01ET.LIZ(r17, 01Ix.LIZIZ(f));
            final long j5 = c0tLZ.LJI;
            final long j6 = j3;
            00AG r5 = 00AH.LIZIZ(r10, new Function1() { // from class: X.0t1M
                public final Object invoke(Object obj) {
                    long j7 = j5;
                    long j8 = j;
                    long j9 = j6;
                    02D1 r102 = (02D1) obj;
                    float f3 = j7;
                    float f4 = 360;
                    double d = ((((f3 % f4) + f4) % f4) * 3.141592653589793d) / 180.0d;
                    float fMax = Math.max(Float.intBitsToFloat((int) (r102.LIZIZ() >> 32)), Float.intBitsToFloat((int) (r102.LIZIZ() & 4294967295L)));
                    float fCos = ((float) Math.cos(d)) * fMax;
                    float fSin = ((float) Math.sin(d)) * fMax;
                    long jFloatToRawIntBits = (Float.floatToRawIntBits(r11 / 2.0f) & 4294967295L) | (Float.floatToRawIntBits(r12 / 2.0f) << 32);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - fCos;
                    int i5 = (int) (jFloatToRawIntBits & 4294967295L);
                    Pair pair = new Pair(new 01J3((Float.floatToRawIntBits(Float.intBitsToFloat(i5) - fSin) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), new 01J3((Float.floatToRawIntBits(Float.intBitsToFloat(r11) + fCos) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat(i5) + fSin) & 4294967295L)));
                    return r102.LIZJ(new AObjectS287S0100000_24_I1(01OW.LJ(0304.LJIIJJI(new 01Ng[]{new 01Ng(j8), new 01Ng(j9)}), ((01J3) pair.getFirst()).LIZ, ((01J3) pair.getSecond()).LIZ, 8), 120));
                }
            }).LJIIJJI(r11);
            014k.LIZ.getClass();
            00y0 r42 = h.LIZLLL(014h.LIZIZ, z);
            int iLIZ = 009M.LIZ(r0);
            023c r22 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            02ea r52 = g.a.LJFF;
            009f.LIZ(r0, r42, r52);
            02ec r43 = g.a.LJ;
            009f.LIZ(r0, r22, r43);
            02eX r23 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r23);
            }
            02eb r12 = g.a.LIZLLL;
            009f.LIZ(r0, r9, r12);
            01pJ r13 = 01pJ.LIZ;
            C0tMH c0tMH = c0tLZ.LJIIIIZZ;
            00xu.LIZ.getClass();
            01pm r222 = 00xs.LIZIZ;
            01XE r92 = 00AG.LIZ;
            00AG r232 = 01EX.LIZ(r13.LIZ(r92), f2, 1.0f);
            int i5 = (i3 & 7168) | C0tMH.LJIIIIZZ | 48;
            r38.invoke(c0tMH, r222, r232, r0, Integer.valueOf(i5));
            00AG r102 = 008V.LJIIL(r13.LIZIZ(r92, 014h.LJ), LIZ, 0.0f, LIZLLL, 0.0f, 10);
            01WH r122 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r103 = 00AA.LIZLLL(r0, r102);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r122, r52);
            009f.LIZ(r0, r112, r43);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r23);
            }
            009f.LIZ(r0, r103, r12);
            00AG r104 = v.LJI(r92);
            01WQ r123 = 008W.LIZ(008H.LJIIIIZZ(LJFF), 014h.LJIIJJI, r0, 54);
            int iLIZ3 = 009M.LIZ(r0);
            023c r113 = r0.LJJJJ();
            00AG r105 = 00AA.LIZLLL(r0, r104);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r123, r52);
            009f.LIZ(r0, r113, r43);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r23);
            }
            009f.LIZ(r0, r105, r12);
            LIZLLL(c0tLZ.LIZIZ, j2, 01pH.LIZ.LIZ(r92, 1.0f, false), r0, 0, 0);
            0Bxv r18 = C0tBS.LJLJJLL;
            float f3 = LJ;
            C151140t1e.LIZIZ(r18, null, null, j2, f3, f3, false, r0, 221232, 68);
            r0.LJJJJJL(true);
            String str2 = c0tLZ.LIZJ;
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            r0.LJJIJL(1174578005);
            if (str2 == null) {
                z2 = true;
            } else {
                z2 = true;
                C151030t0t.LIZ(str2, null, 01Ng.LIZJ(j2, 0.8f), C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 2, false, 1, null, r0, 102236160, 690);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(z2);
            r38.invoke(c0tLZ.LJII, 00xs.LIZJ, 01EX.LIZ(v.LJIILL(008V.LJIIL(r13.LIZIZ(r92, 014h.LJI), 0.0f, 0.0f, LIZJ, 0.0f, 11), LIZIZ), f2, 1.0f), r0, Integer.valueOf(i5));
            r0.LJJJJJL(z2);
        }
        01Wt r14 = r0.LJJJJZ();
        if (r14 != null) {
            final 00AG r31 = r17;
            r14.LIZLLL = new Function2() { // from class: X.0tLb
                public final Object invoke(Object obj, Object obj2) {
                    C0tLZ c0tLZ2 = c0tLZ;
                    Function0 function02 = function0;
                    float f4 = f;
                    039F r44 = r38;
                    00AG r53 = r31;
                    int i6 = i;
                    int i7 = i2;
                    ((Integer) obj2).intValue();
                    C0tLX.LIZ(c0tLZ2, function02, f4, r44, r53, (009b) obj, 009i.LIZ(i6 | 1), i7);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZIZ(C0tLI c0tLI, Function1<? super Boolean, Unit> function1, 00AG r19, 009b r20, int i, int i2) {
        int i3;
        C156340tLe c156340tLe;
        00AG r12 = r19;
        Function1<? super Boolean, Unit> function12 = function1;
        01Wu r2 = r20.LJJIFFI(1031955298);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(c0tLI) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJFF(function12) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJIILJJIL(r12) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = new AObjectS92S0000000_24_I1(75);
                    r2.LJIIZILJ(objLJIIJ);
                }
                function12 = (Function1) objLJIIJ;
                r2.LJJJJJL(false);
            }
            if (i5 != 0) {
                r12 = 00AG.LIZ;
            }
            C156370tLh c156370tLh = c0tLI.LIZIZ;
            InterfaceC156420tLm interfaceC156420tLm = (InterfaceC156420tLm) 009z.LIZIZ(c156370tLh.LIZIZ, r2, 0).getValue();
            if (!(interfaceC156420tLm instanceof C156340tLe) || (c156340tLe = (C156340tLe) interfaceC156420tLm) == null) {
                01Wt r0 = r2.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AObjectS5S0302000_24_I1(i, i2, r12, c0tLI, function12, 13);
                    return;
                }
                return;
            }
            C0tMJ c0tMJ = c0tLI.LIZ;
            C0tU1 c0tU1 = c0tMJ.LIZLLL;
            00xB.LIZ(008V.LJIIJJI(r12.LJIIJJI(C0tL2.LJ(c0tMJ)), c0tU1.LIZIZ, c0tU1.LIZ, c0tU1.LIZLLL, c0tU1.LIZJ), (014k) null, false, 00tO.LIZJ(-1570656564, new AObjectS94S0400000_24_I1(c156340tLe, c0tMJ, c156370tLh, function12, 1), r2), r2, 3072, 6);
        }
        01Wt r02 = r2.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AObjectS5S0302000_24_I1(i, i2, r12, c0tLI, function12, 14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C156350tLf r39, int r40, float r41, float r42, final float r43, final kotlin.jvm.functions.Function1<? super X.C0tLZ, kotlin.Unit> r44, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r45, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r46, X.039F<? super X.C0tMH, ? super X.00xu, ? super X.00AG, ? super X.009b, ? super java.lang.Integer, kotlin.Unit> r47, X.009b r48, int r49, int r50) {
        /*
            Method dump skipped, instructions count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tLX.LIZJ(X.0tLf, int, float, float, float, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.039F, X.009b, int, int):void");
    }

    public static final void LIZLLL(final String str, final long j, 00AG r18, 009b r19, final int i, final int i2) {
        int i3;
        00AG r5 = r18;
        01Wu r9 = r19.LJJIFFI(-1962585113);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r9.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r9.LJJIJIIJI(j) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r9.LJIILJJIL(r5) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            00xB.LIZ(r5, (014k) null, false, 00tO.LIZJ(986249297, new 0NMT(str, j, 001I.LIZ(0, 0, 1, r9), C149050sx7.LJ(r9).LJIIJ, C149050sx7.LJ(r9).LJIILLIIL), r9), r9, ((i3 >> 6) & 14) | 3072, 6);
        }
        01Wt r0 = r9.LJJJJZ();
        if (r0 != null) {
            final 00AG r192 = r5;
            r0.LIZLLL = new Function2() { // from class: X.0tLj
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    long j2 = j;
                    00AG r4 = r192;
                    int i5 = i;
                    int i6 = i2;
                    ((Integer) obj2).intValue();
                    C0tLX.LIZLLL(str2, j2, r4, (009b) obj, 009i.LIZ(i5 | 1), i6);
                    return Unit.LIZ;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.01w1 r15, int r16, int r17, int r18, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r19, X.009b r20, int r21) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tLX.LJ(X.01w1, int, int, int, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LJFF(C0tMH c0tMH, 00xu r17, 00AG r18, 009b r19, int i) {
        int i2;
        01Wu r0;
        01Wu r15 = r19.LJJIFFI(-1304360153);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r15.LJIILJJIL(c0tMH) : r15.LJFF(c0tMH) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r15.LJIILJJIL(r17) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r15.LJIILJJIL(r18) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r15.LJIJJLI()) {
            r15.LJIL();
            r0 = r15;
        } else {
            if (c0tMH.LIZ.isEmpty()) {
                01Wt r02 = r15.LJJJJZ();
                if (r02 != null) {
                    r02.LIZLLL = new AObjectS37S0301000_24_I1(i, c0tMH, r17, r18, 4);
                    return;
                }
                return;
            }
            r0 = r15;
            C148660swU.LIZ(new 0lq3(c0tMH.LIZ), null, r18, null, r17, null, null, null, null, null, r15, (i2 & 896) | 48 | ((i2 << 9) & 57344), 1000);
        }
        01Wt r03 = r0.LJJJJZ();
        if (r03 != null) {
            r03.LIZLLL = new AObjectS37S0301000_24_I1(i, c0tMH, r17, r18, 5);
        }
    }

    public static final 01Ng LJI(String str) {
        030F r1;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        String strLJJJZ = c0.LJJJZ("#", str);
        try {
            int length = strLJJJZ.length();
            if (length == 6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FF");
                sbLIZ.append(strLJJJZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                CharsKt__CharJVMKt.checkRadix(16);
                r1 = new 01Ng(01Np.LIZLLL(CastLongProtector.parseLong(strLIZIZ, 16)));
            } else if (length != 8) {
                r1 = null;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(05pX.LLFFF(2, strLJJJZ));
                sbLIZ2.append(05pX.LLFF(6, strLJJJZ));
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                CharsKt__CharJVMKt.checkRadix(16);
                r1 = new 01Ng(01Np.LIZLLL(CastLongProtector.parseLong(strLIZIZ2, 16)));
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (01Ng) (030D.isFailure-impl(r1) ? null : r1);
    }
}
