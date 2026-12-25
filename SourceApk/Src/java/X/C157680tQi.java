package X;

import Y.AObjectS161S0100000_24_I1;
import Y.AObjectS170S0300000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157680tQi {
    public static final void LIZ(final C0tR9 c0tR9, Boolean bool, final C0tR2 c0tR2, final Function0<Unit> function0, final Function1<? super C0tR2, Unit> function1, final Function1<? super C0tRJ, Unit> function12, 009b r26, final int i) {
        int i2;
        009L r0;
        01Wu r9 = r26.LJJIFFI(871348405);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r9.LJIILJJIL(c0tR9) : r9.LJFF(c0tR9) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        Boolean bool2 = bool;
        if ((i & 48) == 0) {
            i2 |= r9.LJIILJJIL(bool2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r9.LJIILJJIL(c0tR2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r9.LJFF(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r9.LJFF(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r9.LJFF(function12) ? 131072 : 65536;
        }
        if ((i2 & 74899) == 74898 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            01X7 r8 = 009z.LJIIJJI(c0tR2, r9);
            01X7 r7 = 009z.LJIIJJI(function1, r9);
            009L r02 = 009z.LJIIJJI(function12, r9);
            01X7 r6 = 009z.LJIIJJI(function0, r9);
            r9.LJJIJL(1849434622);
            Object objLJIIJ = r9.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r9.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r9.LJJJJJL(false);
            Boolean boolValueOf = Boolean.valueOf(c0tR9.isVisible());
            r9.LJJIJL(-1224400529);
            boolean z = true;
            int i3 = i2 & 14;
            boolean zLJIILJJIL = ((i2 & 112) == 32) | (i3 == 4 || ((i2 & 8) != 0 && r9.LJFF(c0tR9))) | r9.LJIILJJIL(r02) | r9.LJIILJJIL(r6) | r9.LJIILJJIL(r7) | r9.LJIILJJIL(r8);
            Object objLJIIJ2 = r9.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                r0 = r02;
                bool2 = bool2;
                objLJIIJ2 = new C157710tQl(bool2, c0tR9, r0, r6, r7, r8, r5, null);
                r9.LJIIZILJ(objLJIIJ2);
            } else {
                r0 = r02;
            }
            r9.LJJJJJL(false);
            009k.LJFF(boolValueOf, bool2, (Function2) objLJIIJ2, r9);
            r9.LJJIJL(-1746271574);
            if (i3 != 4 && ((i2 & 8) == 0 || !r9.LJFF(c0tR9))) {
                z = false;
            }
            boolean zLJIILJJIL2 = z | r9.LJIILJJIL(r0) | r9.LJIILJJIL(r6);
            Object objLJIIJ3 = r9.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ3 == obj) {
                objLJIIJ3 = new AObjectS170S0300000_24_I1(c0tR9, r0, r6, 3);
                r9.LJIIZILJ(objLJIIJ3);
            }
            r9.LJJJJJL(false);
            009k.LIZJ(c0tR9, (Function1) objLJIIJ3, r9);
        }
        01Wt r1 = r9.LJJJJZ();
        if (r1 != null) {
            final Boolean bool3 = bool2;
            r1.LIZLLL = new Function2() { // from class: X.0tR5
                public final Object invoke(Object obj2, Object obj3) {
                    C0tR9 c0tR92 = c0tR9;
                    Boolean bool4 = bool3;
                    C0tR2 c0tR22 = c0tR2;
                    Function0 function02 = function0;
                    Function1 function13 = function1;
                    Function1 function14 = function12;
                    int i4 = i;
                    ((Integer) obj3).intValue();
                    C157680tQi.LIZ(c0tR92, bool4, c0tR22, function02, function13, function14, (009b) obj2, 009i.LIZ(i4 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZIZ(C0tR9 c0tR9, final C157780tQs c157780tQs, final 00tr r58, final C0tRH c0tRH, final Function2<? super 009b, ? super Integer, Unit> function2, final EnumC157620tQc enumC157620tQc, final long j, final C157800tQu c157800tQu, final 012g r65, final boolean z, final Function0<Unit> function0, final Function1<? super C0tR2, Unit> function1, final Function1<? super C0tRJ, Unit> function12, final Function2<? super 009b, ? super Integer, Unit> function22, 009b r71, final int i, final int i2) {
        int i3;
        int i4;
        C0tR2 c0tR2;
        C157790tQt c157790tQt;
        EnumC157620tQc enumC157620tQc2;
        int i5;
        long j2;
        01Wu r3 = r71.LJJIFFI(573520251);
        final C0tR9 c0tR92 = c0tR9;
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r3.LJIILJJIL(c0tR92) : r3.LJFF(c0tR92) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(c157780tQs) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= r3.LJIILJJIL(r58) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? r3.LJIILJJIL(c0tRH) : r3.LJFF(c0tRH) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= r3.LJFF(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= r3.LJJIJ(enumC157620tQc.ordinal()) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= r3.LJJIJIIJI(j) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= r3.LJIILJJIL(c157800tQu) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= r3.LJIILJJIL(r65) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= r3.LJJIIZ(z) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (r3.LJFF(function0) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= r3.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= r3.LJFF(function12) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= r3.LJFF(function22) ? 2048 : 1024;
        }
        if ((i3 & 306783379) == 306783378 && (i4 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.valueOf(c0tR92.isVisible()));
                r3.LJIIZILJ(objLJIIJ);
            }
            01X7 r7 = (01X7) objLJIIJ;
            r3.LJJJJJL(false);
            r3.LJJIJL(1849434622);
            Object objLJIIJ2 = r3.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009z.LJI(new 00tx(0L));
                r3.LJIIZILJ(objLJIIJ2);
            }
            final 01X7 r10 = (01X7) objLJIIJ2;
            r3.LJJJJJL(false);
            r3.LJJIJL(5004770);
            Object objLJIIJ3 = r3.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = new AObjectS161S0100000_24_I1(r7, 30);
                r3.LJIIZILJ(objLJIIJ3);
            }
            final Function0 function02 = (Function0) objLJIIJ3;
            r3.LJJJJJL(false);
            if (c0tR92.isVisible()) {
                r7.setValue(Boolean.TRUE);
            }
            Boolean boolValueOf = Boolean.valueOf(c0tR92.isVisible());
            r3.LJJIJL(-1633490746);
            int i6 = i3 & 14;
            boolean z2 = true;
            boolean z3 = i6 == 4 || ((i3 & 8) != 0 && r3.LJFF(c0tR92));
            Object objLJIIJ4 = r3.LJIIJ();
            if (z3 || objLJIIJ4 == obj) {
                objLJIIJ4 = new C157740tQo(c0tR92, r10, null);
                r3.LJIIZILJ(objLJIIJ4);
            }
            r3.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ4, r3);
            boolean zBooleanValue = ((Boolean) r7.getValue()).booleanValue();
            r3.LJJIJL(5004770);
            boolean zLJJIIZ = r3.LJJIIZ(zBooleanValue);
            Object objLJIIJ5 = r3.LJIIJ();
            if (zLJJIIZ || objLJIIJ5 == obj) {
                objLJIIJ5 = 009z.LJI((Object) null);
                r3.LJIIZILJ(objLJIIJ5);
            }
            final 01X7 r5 = (01X7) objLJIIJ5;
            r3.LJJJJJL(false);
            long j3 = ((00tx) r10.getValue()).LIZ;
            r3.LJJIJL(5004770);
            boolean zLJIILJJIL = r3.LJIILJJIL(r5);
            Object objLJIIJ6 = r3.LJIIJ();
            if (zLJIILJJIL || objLJIIJ6 == obj) {
                objLJIIJ6 = new AObjectS287S0100000_24_I1(r5, 28);
                r3.LJIIZILJ(objLJIIJ6);
            }
            Function1<? super C157790tQt, Unit> function13 = (Function1) objLJIIJ6;
            r3.LJJJJJL(false);
            r3.LJJIJL(-1438743025);
            01o0 r2 = (01o0) r3.LJIJJ(00BP.LJII);
            EnumC157620tQc enumC157620tQc3 = c157780tQs.LIZ;
            boolean z4 = c157780tQs.LJ;
            long jLJ = C157660tQg.LJ(c157780tQs.LIZIZ, r2);
            long jLJ2 = C157660tQg.LJ(c157780tQs.LIZJ, r2);
            int iLJJJLZIJ = r2.LJJJLZIJ(c157780tQs.LIZLLL);
            r3.LJJIJL(347447452);
            int iLIZ = c157780tQs.LJFF ? 00wz.LIZLLL(r3).LIZ(r2) : 0;
            r3.LJJJJJL(false);
            int iLJJJLZIJ2 = r2.LJJJLZIJ(C147100sty.LIZ);
            int iLJJJLZIJ3 = r2.LJJJLZIJ(C147100sty.LIZIZ);
            int iLJJJLZIJ4 = r2.LJJJLZIJ(C147100sty.LIZJ);
            r3.LJJIJL(1849434622);
            Object objLJIIJ7 = r3.LJIIJ();
            if (objLJIIJ7 == obj) {
                enumC157620tQc3 = enumC157620tQc3;
                z4 = z4;
                objLJIIJ7 = new C157670tQh(enumC157620tQc3, jLJ, jLJ2, iLJJJLZIJ, iLIZ, iLJJJLZIJ2, iLJJJLZIJ3, z4, r58, j3, enumC157620tQc, iLJJJLZIJ4);
                r3.LJIIZILJ(objLJIIJ7);
            }
            C157670tQh c157670tQh = (C157670tQh) objLJIIJ7;
            r3.LJJJJJL(false);
            c157670tQh.LIZ = enumC157620tQc3;
            c157670tQh.LIZIZ = jLJ;
            c157670tQh.LIZJ = jLJ2;
            c157670tQh.LIZLLL = iLJJJLZIJ;
            c157670tQh.LJ = iLIZ;
            c157670tQh.LJFF = iLJJJLZIJ2;
            c157670tQh.LJI = iLJJJLZIJ3;
            c157670tQh.LJII = z4;
            c157670tQh.LJIIIIZZ = r58;
            c157670tQh.LJIIIZ = j3;
            c157670tQh.LJIIJ = enumC157620tQc;
            c157670tQh.LJIIJJI = iLJJJLZIJ4;
            c157670tQh.LJIIL = function13;
            r3.LJJJJJL(false);
            C157790tQt c157790tQt2 = (C157790tQt) r5.getValue();
            Boolean boolValueOf2 = c157790tQt2 != null ? Boolean.valueOf(c157790tQt2.LIZ) : null;
            C157790tQt c157790tQt3 = (C157790tQt) r5.getValue();
            if (c157790tQt3 == null || (c0tR2 = c157790tQt3.LIZJ) == null) {
                c0tR2 = new C0tR2(0, 0, 0, 0);
            }
            int i7 = i4 << 9;
            c0tR92 = c0tR92;
            LIZ(c0tR92, boolValueOf2, c0tR2, function02, function1, function12, r3, i6 | 3072 | (57344 & i7) | (i7 & 458752));
            if (((Boolean) r7.getValue()).booleanValue() && ((c157790tQt = (C157790tQt) r5.getValue()) == null || c157790tQt.LIZ)) {
                C157790tQt c157790tQt4 = (C157790tQt) r5.getValue();
                if (c157790tQt4 == null || (enumC157620tQc2 = c157790tQt4.LIZIZ) == null) {
                    enumC157620tQc2 = c157780tQs.LIZ;
                }
                C157790tQt c157790tQt5 = (C157790tQt) r5.getValue();
                if (c157790tQt5 != null) {
                    j2 = c157790tQt5.LIZLLL;
                    i5 = 5004770;
                } else {
                    i5 = 5004770;
                    j2 = 0;
                }
                r3.LJJIJL(i5);
                if (i6 != 4 && ((i3 & 8) == 0 || !r3.LJFF(c0tR92))) {
                    z2 = false;
                }
                Object objLJIIJ8 = r3.LJIIJ();
                if (z2 || objLJIIJ8 == obj) {
                    objLJIIJ8 = new AObjectS161S0100000_24_I1(c0tR92, 32);
                    r3.LJIIZILJ(objLJIIJ8);
                }
                r3.LJJJJJL(false);
                final long j4 = j2;
                final EnumC157620tQc enumC157620tQc4 = enumC157620tQc2;
                012j.LIZ(c157670tQh, (Function0) objLJIIJ8, r65, 00tO.LIZJ(-2129788309, new Function2<009b, Integer, Unit>() { // from class: X.0tQj
                    public final Object invoke(Object obj2, Object obj3) {
                        009b r9 = (009b) obj2;
                        if ((((Number) obj3).intValue() & 3) == 2 && r9.LJIJJLI()) {
                            r9.LJIL();
                        } else {
                            EnumC157620tQc enumC157620tQc5 = enumC157620tQc;
                            Function2<009b, Integer, Unit> function23 = function2;
                            r9.LJJIJL(5004770);
                            01X7<00tx> r1 = r10;
                            Object objLJIIJ9 = r9.LJIIJ();
                            009b.LIZ.getClass();
                            if (objLJIIJ9 == 009V.LIZIZ) {
                                objLJIIJ9 = new AObjectS287S0100000_24_I1(r1, 10);
                                r9.LJIIZILJ(objLJIIJ9);
                            }
                            r9.LIZJ();
                            final boolean z5 = z;
                            final Function0<Unit> function03 = function0;
                            final C0tR9 c0tR93 = c0tR92;
                            final long j5 = j4;
                            final C0tRH c0tRH2 = c0tRH;
                            final EnumC157620tQc enumC157620tQc6 = enumC157620tQc4;
                            final long j6 = j;
                            final C157800tQu c157800tQu2 = c157800tQu;
                            final Function1<C0tRJ, Unit> function14 = function12;
                            final Function2<009b, Integer, Unit> function24 = function22;
                            final 01X7<C157790tQt> r0 = r5;
                            final Function0<Unit> function04 = function02;
                            C147090stx.LIZ(enumC157620tQc5, function23, (Function1) objLJIIJ9, 00tO.LIZJ(2030307041, new Function2<009b, Integer, Unit>() { // from class: X.0tQk
                                /* JADX WARN: Removed duplicated region for block: B:24:0x00c8  */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final java.lang.Object invoke(java.lang.Object r27, java.lang.Object r28) {
                                    /*
                                        Method dump skipped, instructions count: 303
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C157700tQk.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                                }
                            }, r9), r9, 3456);
                        }
                        return Unit.LIZ;
                    }
                }, r3), r3, 3072, 0);
            }
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            final C0tR9 c0tR93 = c0tR92;
            r1.LIZLLL = new Function2() { // from class: X.0tQz
                public final Object invoke(Object obj2, Object obj3) {
                    C0tR9 c0tR94 = c0tR93;
                    C157780tQs c157780tQs2 = c157780tQs;
                    00tr r12 = r58;
                    C0tRH c0tRH2 = c0tRH;
                    Function2 function23 = function2;
                    EnumC157620tQc enumC157620tQc5 = enumC157620tQc;
                    long j5 = j;
                    C157800tQu c157800tQu2 = c157800tQu;
                    012g r8 = r65;
                    boolean z5 = z;
                    Function0 function03 = function0;
                    Function1 function14 = function1;
                    Function1 function15 = function12;
                    Function2 function24 = function22;
                    int i8 = i;
                    int i9 = i2;
                    ((Integer) obj3).intValue();
                    C157680tQi.LIZIZ(c0tR94, c157780tQs2, r12, c0tRH2, function23, enumC157620tQc5, j5, c157800tQu2, r8, z5, function03, function14, function15, function24, (009b) obj2, 009i.LIZ(i8 | 1), 009i.LIZ(i9));
                    return Unit.LIZ;
                }
            };
        }
    }
}
