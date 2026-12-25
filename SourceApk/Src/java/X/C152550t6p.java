package X;

import Y.AObjectS351S0200000_24_I1;
import Y.AObjectS69S0201000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152550t6p {
    public static final void LIZ(Function2<? super 009b, ? super Integer, Unit> function2, 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r34, EnumC152570t6r enumC152570t6r, String str, String str2, Function2<? super 009b, ? super Integer, Unit> function22, Function2<? super 009b, ? super Integer, Unit> function23, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function0<Unit> function0, 009b r46, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        final boolean z6;
        Function0<Unit> function02 = function0;
        boolean z7 = z3;
        boolean z8 = z2;
        boolean z9 = z;
        Function2<? super 009b, ? super Integer, Unit> function24 = function23;
        Function2<? super 009b, ? super Integer, Unit> function25 = function22;
        String str3 = str2;
        String str4 = str;
        final EnumC152570t6r enumC152570t6r2 = enumC152570t6r;
        038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r23 = r34;
        boolean z10 = z4;
        Function2<? super 009b, ? super Integer, Unit> function26 = function2;
        01Wu r7 = r46.LJJIFFI(465087759);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r7.LJFF(function26) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r7.LJFF(r23) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r7.LJJIJ(enumC152570t6r2 == null ? -1 : enumC152570t6r2.ordinal()) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r7.LJIILJJIL(str4) ? 2048 : 1024;
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r7.LJIILJJIL(str3) ? 16384 : 8192;
        }
        int i11 = i3 & 32;
        if (i11 != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r7.LJFF(function25) ? 131072 : 65536;
        }
        int i12 = i3 & 64;
        if (i12 != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r7.LJFF(function24) ? 1048576 : 524288;
        }
        int i13 = i3 & 128;
        if (i13 != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r7.LJJIIZ(z9) ? 8388608 : 4194304;
        }
        int i14 = i3 & 256;
        if (i14 != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r7.LJJIIZ(z8) ? 67108864 : 33554432;
        }
        int i15 = i3 & 512;
        if (i15 != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r7.LJJIIZ(z7) ? 536870912 : 268435456;
        }
        int i16 = i3 & 1024;
        if (i16 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r7.LJJIIZ(z10) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i17 = i3 & 2048;
        if (i17 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r7.LJJIIZ(z5) ? 32 : 16;
        }
        int i18 = i3 & 4096;
        if (i18 != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r7.LJFF(function02) ? 256 : 128;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 147) == 146 && r7.LJIJJLI()) {
            r7.LJIL();
            z6 = z5;
        } else {
            if (i6 != 0) {
                function26 = null;
            }
            if (i7 != 0) {
                r23 = null;
            }
            if (i8 != 0) {
                enumC152570t6r2 = EnumC152570t6r.Normal;
            }
            if (i9 != 0) {
                str4 = null;
            }
            if (i10 != 0) {
                str3 = null;
            }
            if (i11 != 0) {
                function25 = null;
            }
            if (i12 != 0) {
                function24 = null;
            }
            if (i13 != 0) {
                z9 = true;
            }
            if (i14 != 0) {
                z8 = true;
            }
            if (i15 != 0) {
                z7 = true;
            }
            if (i16 != 0) {
                z10 = false;
            }
            z6 = i17 == 0 ? z5 : true;
            if (i18 != 0) {
                function02 = null;
            }
            final Function2<? super 009b, ? super Integer, Unit> function27 = function26;
            final String str5 = str4;
            final 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r28 = r23;
            final EnumC152570t6r enumC152570t6r3 = enumC152570t6r2;
            final String str6 = str3;
            int i19 = i4 >> 21;
            int i20 = i5 << 9;
            C152730t7h.LJ(z9, z8, z7, z10, z6, function02, 408, 00tO.LIZJ(-1923207442, new AObjectS351S0200000_24_I1(function25, function24, 2), r7), 00tO.LIZJ(415612941, new Function2<009b, Integer, Unit>() { // from class: X.0t6q
                public final Object invoke(Object obj, Object obj2) throws Throwable {
                    009b r5 = (009b) obj;
                    if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
                        r5.LJIL();
                    } else {
                        C152550t6p.LIZLLL(function27, str5, r28, enumC152570t6r3, str6, r5, 0);
                    }
                    return Unit.LIZ;
                }
            }, r7), r7, (i19 & 896) | (i19 & 14) | 114819072 | (i19 & 112) | (i20 & 7168) | (57344 & i20) | (i20 & 458752), 0);
        }
        01Wt r3 = r7.LJJJJZ();
        if (r3 != null) {
            final Function2<? super 009b, ? super Integer, Unit> function28 = function26;
            final 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r31 = r23;
            final String str7 = str4;
            final String str8 = str3;
            final Function2<? super 009b, ? super Integer, Unit> function29 = function25;
            final Function2<? super 009b, ? super Integer, Unit> function210 = function24;
            final boolean z11 = z9;
            final boolean z12 = z8;
            final boolean z13 = z7;
            final boolean z14 = z10;
            final Function0<Unit> function03 = function02;
            r3.LIZLLL = new Function2() { // from class: X.0t6s
                public final Object invoke(Object obj, Object obj2) {
                    Function2 function211 = function28;
                    038Y r1 = r31;
                    EnumC152570t6r enumC152570t6r4 = enumC152570t6r2;
                    String str9 = str7;
                    String str10 = str8;
                    Function2 function212 = function29;
                    Function2 function213 = function210;
                    boolean z15 = z11;
                    boolean z16 = z12;
                    boolean z17 = z13;
                    boolean z18 = z14;
                    boolean z19 = z6;
                    Function0 function04 = function03;
                    int i21 = i;
                    int i22 = i2;
                    int i23 = i3;
                    ((Integer) obj2).intValue();
                    C152550t6p.LIZ(function211, r1, enumC152570t6r4, str9, str10, function212, function213, z15, z16, z17, z18, z19, function04, (009b) obj, 009i.LIZ(i21 | 1), 009i.LIZ(i22), i23);
                    return Unit.LIZ;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:99:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(final java.lang.String r23, kotlin.jvm.functions.Function0<kotlin.Unit> r24, java.lang.String r25, kotlin.jvm.functions.Function0<kotlin.Unit> r26, boolean r27, boolean r28, boolean r29, boolean r30, boolean r31, X.009b r32, final int r33, final int r34) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152550t6p.LIZIZ(java.lang.String, kotlin.jvm.functions.Function0, java.lang.String, kotlin.jvm.functions.Function0, boolean, boolean, boolean, boolean, boolean, X.009b, int, int):void");
    }

    public static final void LIZJ(Function2<? super 009b, ? super Integer, Unit> function2, Function2<? super 009b, ? super Integer, Unit> function22, 009b r11, int i) {
        int i2;
        01Wu r1 = r11.LJJIFFI(-1894530269);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJFF(function22) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r1.LJIJJLI()) {
            r1.LJIL();
        } else if (function2 != null || function22 != null) {
            float f = 28;
            00AG r5 = 008V.LJIIJJI(00AG.LIZ, f, 12, f, f);
            01WG r3 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r7 = 008I.LIZ(r3, 014h.LJIILIIL, r1, 0);
            int iLIZ = 009M.LIZ(r1);
            023c r4 = r1.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r1, r5);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r32);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r7, g.a.LJFF);
            009f.LIZ(r1, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r1, r52, g.a.LIZLLL);
            r1.LJJIJL(-1383565060);
            if (function2 != null) {
                function2.invoke(r1, Integer.valueOf(i2 & 14));
            }
            r1.LJJJJJL(false);
            r1.LJJIJL(-1383563940);
            if (function22 != null) {
                function22.invoke(r1, Integer.valueOf((i2 >> 3) & 14));
            }
            r1.LJJJJJL(false);
            r1.LJJJJJL(true);
        }
        01Wt r2 = r1.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS69S0201000_24_I1(i, function2, function22, 1);
        }
    }

    public static final void LIZLLL(final Function2<? super 009b, ? super Integer, Unit> function2, final String str, final 038Y<? super 00xG, ? super 009b, ? super Integer, Unit> r41, final EnumC152570t6r enumC152570t6r, final String str2, 009b r44, final int i) throws Throwable {
        int i2;
        Throwable th;
        01Wu r0 = r44.LJJIFFI(-737022656);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(r41) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJJIJ(enumC152570t6r.ordinal()) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJIILJJIL(str2) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00AG r2 = 00AG.LIZ;
            00AG r9 = v.LJI(r2);
            01WG r20 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r19 = 014h.LJIILIIL;
            01WH r8 = 008I.LIZ(r20, r19, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r9);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r0, r8, r13);
            02ec r11 = g.a.LJ;
            009f.LIZ(r0, r4, r11);
            02eX r10 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r10);
            }
            02eb r92 = g.a.LIZLLL;
            009f.LIZ(r0, r5, r92);
            01pO r18 = 01pO.LIZ;
            01sw r6 = 014h.LJIILJJIL;
            00AG r42 = 008V.LJIIL(01pO.LIZIZ(r2, r6), 0.0f, 40, 0.0f, 0.0f, 13);
            00y0 r82 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r52 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r42);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r82, r13);
            009f.LIZ(r0, r52, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r10);
            }
            009f.LIZ(r0, r43, r92);
            r0.LJJIJL(1009973092);
            if (function2 != null) {
                function2.invoke(r0, Integer.valueOf(i2 & 14));
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            float f = 28;
            00AG r45 = 008V.LJIIL(r2, f, 20, f, 0.0f, 8);
            014k.LIZ.getClass();
            00AG r14 = v.LJI(v.LJIL(r45, 014h.LJIIJJI, false));
            01WH r12 = 008I.LIZ(r20, r19, r0, 0);
            int iLIZ3 = 009M.LIZ(r0);
            023c r83 = r0.LJJJJ();
            00AG r46 = 00AA.LIZLLL(r0, r14);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, r13);
            009f.LIZ(r0, r83, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r10);
            }
            009f.LIZ(r0, r46, r92);
            r0.LJJIJL(-1697690333);
            if (str == null || str.length() == 0) {
                th = null;
            } else {
                th = null;
                C151550t2t.LIZIZ(str, 01pO.LIZIZ(r2, r6), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIJIIJIL, 3, 0, false, 0, null, 0.5f, false, new C151510t2p(1Q0p.LIZ(new Pair[]{new Pair(new 00u1(00u2.LJFF(26)), new 00u1(00u2.LJFF(28))), new Pair(new 00u1(00u2.LJFF(24)), new 00u1(00u2.LJFF(25)))})), 0.0f, 0.0f, r0, ((i2 >> 3) & 14) | 805306368, 0, 13792);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(-1697671803);
            if (str2 != null && str2.length() != 0 && 0 == 0) {
                000d r84 = C149050sx7.LJ(r0).LJIIJJI;
                00AG r26 = 008V.LJIIL(01pO.LIZIZ(r2, r6), 0.0f, 12, 0.0f, 0.0f, 13);
                long j = C149050sx7.LIZIZ(r0).M4;
                InterfaceC151540t2s.LIZ.getClass();
                C151550t2t.LIZIZ(str2, r26, j, r84, 3, 0, false, 0, th, 0.5f, false, C151530t2r.LIZIZ, 0.0f, 0.0f, r0, ((i2 >> 12) & 14) | 805306368, 48, 13792);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            if (r41 != null) {
                r0.LJJIJL(42213677);
                00AG r62 = 008V.LJIIIZ(r2, f, 12);
                r0.LJJIJL(1663935092);
                if (enumC152570t6r == EnumC152570t6r.Control) {
                    00AG r25 = 00gG.LIZIZ(r2, C149050sx7.LIZIZ(r0).C4, C149050sx7.LIZJ(r0).LJJI);
                    float f2 = 6;
                    r2 = 008V.LJIIL(r25, 0.0f, f2, 0.0f, f2, 5);
                }
                r0.LJJJJJL(false);
                00AG r47 = r62.LJIIJJI(r2);
                int i3 = (i2 << 3) & 7168;
                int i4 = i3 >> 3;
                01WH r63 = 008I.LIZ(r20, r19, r0, (i4 & 112) | (i4 & 14));
                int iLIZ4 = 009M.LIZ(r0);
                023c r22 = r0.LJJJJ();
                00AG r48 = 00AA.LIZLLL(r0, r47);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw th;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r15);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r63, r13);
                009f.LIZ(r0, r22, r11);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r10);
                }
                009f.LIZ(r0, r48, r92);
                r41.invoke(r18, r0, Integer.valueOf(((i3 >> 6) & 112) | 6));
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(43051452);
                00xA.LIZ(v.LJII(v.LJI(r2), 24), r0);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new Function2() { // from class: X.0t6t
                public final Object invoke(Object obj, Object obj2) throws Throwable {
                    Function2 function22 = function2;
                    String str3 = str;
                    038Y r3 = r41;
                    EnumC152570t6r enumC152570t6r2 = enumC152570t6r;
                    String str4 = str2;
                    int i5 = i;
                    ((Integer) obj2).intValue();
                    C152550t6p.LIZLLL(function22, str3, r3, enumC152570t6r2, str4, (009b) obj, 009i.LIZ(i5 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(int r29, int r30, X.009b r31, X.00AG r32, java.lang.String r33, kotlin.jvm.functions.Function0 r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152550t6p.LJ(int, int, X.009b, X.00AG, java.lang.String, kotlin.jvm.functions.Function0, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(final int r28, final int r29, X.009b r30, X.00AG r31, final java.lang.String r32, final kotlin.jvm.functions.Function0 r33, final boolean r34, final boolean r35, final boolean r36) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152550t6p.LJFF(int, int, X.009b, X.00AG, java.lang.String, kotlin.jvm.functions.Function0, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(int r15, X.009b r16, java.lang.String r17, kotlin.jvm.functions.Function0 r18, boolean r19) {
        /*
            r0 = -1552745180(0xffffffffa372fd24, float:-1.3172451E-17)
            r1 = r16
            X.01Wu r5 = r1.LJJIFFI(r0)
            r3 = r15
            r0 = r3 & 6
            r8 = 2
            r9 = r17
            if (r0 != 0) goto Lcb
            boolean r0 = r5.LJIILJJIL(r9)
            if (r0 == 0) goto Lc8
            r6 = 4
        L18:
            r6 = r6 | r3
        L19:
            r0 = r3 & 48
            r4 = 32
            r2 = r18
            if (r0 != 0) goto L2a
            boolean r0 = r5.LJFF(r2)
            if (r0 == 0) goto Lc4
            r0 = 32
        L29:
            r6 = r6 | r0
        L2a:
            r0 = r3 & 384(0x180, float:5.38E-43)
            r14 = r19
            if (r0 != 0) goto L39
            boolean r0 = r5.LJJIIZ(r14)
            if (r0 == 0) goto Lc0
            r0 = 256(0x100, float:3.59E-43)
        L38:
            r6 = r6 | r0
        L39:
            r1 = r6 & 147(0x93, float:2.06E-43)
            r0 = 146(0x92, float:2.05E-43)
            if (r1 != r0) goto L5c
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L5c
            r5.LJIL()
        L48:
            X.01Wt r1 = r5.LJJJJZ()
            if (r1 == 0) goto L5b
            Y.AObjectS2S1111000_24_I1 r0 = new Y.AObjectS2S1111000_24_I1
            r10 = 0
            r5 = r0
            r6 = r9
            r7 = r14
            r8 = r3
            r9 = r2
            r5.<init>(r6, r7, r8, r9, r10)
            r1.LIZLLL = r0
        L5b:
            return
        L5c:
            X.01XE r0 = X.00AG.LIZ
            X.00AG r1 = androidx.compose.foundation.layout.v.LJI(r0)
            r0 = 36
            float r0 = (float) r0
            r7 = 0
            X.00AG r1 = androidx.compose.foundation.layout.v.LJIIIZ(r1, r0, r7, r8)
            r0 = 8
            float r0 = (float) r0
            X.00AG r10 = X.008V.LJIIJ(r1, r0, r7, r8)
            X.014h r0 = X.014k.LIZ
            r0.getClass()
            X.01sy r15 = X.014h.LJIIIIZZ
            r13 = 0
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            r0 = r6 & 112(0x70, float:1.57E-43)
            r1 = 0
            if (r0 != r4) goto Lbe
            r0 = 1
        L85:
            java.lang.Object r4 = r5.LJIIJ()
            if (r0 != 0) goto L94
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L9e
        L94:
            Y.AObjectS161S0100000_24_I1 r4 = new Y.AObjectS161S0100000_24_I1
            r0 = 34
            r4.<init>(r2, r0)
            r5.LJIIZILJ(r4)
        L9e:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r5.LJJJJJL(r1)
            r18 = r6 & 14
            r0 = 196656(0x30030, float:2.75574E-40)
            r18 = r18 | r0
            r1 = 57344(0xe000, float:8.0356E-41)
            int r0 = r6 << 6
            r0 = r0 & r1
            r18 = r18 | r0
            r11 = 0
            r19 = 12
            r17 = r5
            r16 = r4
            X.C148780swg.LIZ(r9, r10, r11, r13, r14, r15, r16, r17, r18, r19)
            goto L48
        Lbe:
            r0 = 0
            goto L85
        Lc0:
            r0 = 128(0x80, float:1.8E-43)
            goto L38
        Lc4:
            r0 = 16
            goto L29
        Lc8:
            r6 = 2
            goto L18
        Lcb:
            r6 = r3
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152550t6p.LJI(int, X.009b, java.lang.String, kotlin.jvm.functions.Function0, boolean):void");
    }
}
