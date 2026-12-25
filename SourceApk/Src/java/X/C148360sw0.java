package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S1202000_24_I1;
import kotlin.jvm.internal.AwS10S0100002_24_I1;
import kotlin.jvm.internal.AwS11S1301000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS5S0402000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0sw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148360sw0 {
    public static final void LIZ(00x8 r31, 01J6 r32, String str, Function0<Unit> function0, 009b r35, int i) {
        int i2;
        01Wu r0 = r35.LJJIFFI(-466301824);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r31) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r32) ? 32 : 16;
        }
        String str2 = str;
        if ((i & 384) == 0) {
            i2 |= r0.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(-1439449334);
            if (r32 == null) {
                01XE r6 = 00AG.LIZ;
                014k.LIZ.getClass();
                int i3 = i2 >> 6;
                LIZIZ((i3 & 112) | (i3 & 14), 0, r0, 008V.LJIIL(r31.LIZIZ(r6, 014h.LJII), 32, 0.0f, 0.0f, 100, 6), str2, function0);
                r0.LJJJJJL(false);
                01Wt r2 = r0.LJJJJZ();
                if (r2 != null) {
                    r2.LIZLLL = new AwS11S1301000_24_I1(r31, (00x8) r32, (01J6) str2, (String) function0, (Function0<Unit>) i, 2);
                    return;
                }
                return;
            }
            r0.LJJJJJL(false);
            01o0 r62 = (01o0) r0.LJIJJ(00BP.LJII);
            float f = 20;
            float fLJLL = r62.LJLL(f);
            float f2 = 120;
            float fLJLL2 = r62.LJLL(f2);
            float fLJLL3 = r62.LJLL(f);
            00tz r9 = (00tz) r0.LJIJJ(00BP.LJIILIIL);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                objLJIIJ = 009z.LJI(0);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r8 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r7) {
                objLJIIJ2 = 009z.LJI(0);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r63 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            01XE r10 = 00AG.LIZ;
            01sv r5 = 014e.LIZ;
            00AG r17 = r31.LIZIZ(r10, r5);
            r0.LJJIJL(-1746271574);
            int i4 = i2 & 112;
            boolean zLJJIIZI = (i4 == 32) | r0.LJJIIZI(fLJLL3) | r0.LJJIIZI(fLJLL2);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJJIIZI || objLJIIJ3 == r7) {
                objLJIIJ3 = new AwS10S0100002_24_I1(r32, fLJLL3, fLJLL2, 0);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            00AG r13 = v.LJIILL(00xN.LIZ(r17, (Function1) objLJIIJ3), f2);
            int i5 = i2 >> 6;
            LIZLLL(i5 & 112, 0, r0, r13, function0);
            000d r3 = C149050sx7.LJ(r0).LIZLLL;
            long j = 01Ng.LJ;
            00AG r52 = r31.LIZIZ(r10, r5);
            r0.LJJIJL(-1224400529);
            boolean zLJJIJ = r0.LJJIJ(r9.ordinal()) | (i4 == 32) | r0.LJJIIZI(fLJLL);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJJIJ || objLJIIJ4 == r7) {
                objLJIIJ4 = new C148370sw1(r9, r32, fLJLL, r63, r8);
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LJJJJJL(false);
            00AG r53 = 00xN.LIZ(r52, (Function1) objLJIIJ4);
            r0.LJJIJL(-1633490746);
            Object objLJIIJ5 = r0.LJIIJ();
            if (objLJIIJ5 == r7) {
                objLJIIJ5 = new AwS365S0200000_24_I1(r8, (01X7<Boolean>) r63, (01X7<Boolean>) 141);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(false);
            str2 = str2;
            C151030t0t.LIZ(str2, 00Aq.LIZ(r53, (Function1) objLJIIJ5), j, r3, 0L, 5, 0, false, 0, null, r0, (i5 & 14) | 384, 976);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS11S1301000_24_I1(r31, (00x8) r32, (01J6) str2, (String) function0, (Function0<Unit>) i, 3);
        }
    }

    public static final void LIZIZ(int i, int i2, 009b r27, 00AG r28, String str, Function0 function0) {
        int i3;
        00AG r2 = r28;
        01Wu r1 = r27.LJJIFFI(1050170278);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(r2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r2 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            int i5 = (((i3 >> 6) & 14) | 384) >> 3;
            01WH r9 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r1, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r1);
            023c r7 = r1.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r1, r2);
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
            009f.LIZ(r1, r9, g.a.LJFF);
            009f.LIZ(r1, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r1, r8, g.a.LIZLLL);
            01XE r62 = 00AG.LIZ;
            LIZLLL((i3 & 112) | 6, 0, r1, v.LJIILL(r62, 80), function0);
            C151030t0t.LIZ(str, 008V.LJIIL(r62, 0.0f, 8, 0.0f, 0.0f, 13), 01Ng.LJ, C149050sx7.LJ(r1).LJIIZILJ, 0L, 3, 0, false, 0, null, r1, (i3 & 14) | 432, 976);
            r1.LJJJJJL(true);
        }
        01Wt r4 = r1.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS0S1202000_24_I1(i, i2, r2, str, function0, 4);
        }
    }

    public static final void LIZJ(EnumC148410sw5 enumC148410sw5, 01J6 r31, 01J6 r32, Function0<Unit> function0, 009b r34, int i, int i2) {
        int i3;
        01J6 r11;
        01J6 r5;
        00AG r22;
        01J6 r3 = r32;
        01J6 r0 = r31;
        01Wu r1 = r34.LJJIFFI(-19945077);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJJIJ(enumC148410sw5.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJIILJJIL(r0) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(r3) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(function0) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r0 = null;
            }
            if (i5 != 0) {
                r3 = null;
            }
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                objLJIIJ = 009z.LJI((Object) null);
                r1.LJIIZILJ(objLJIIJ);
            }
            01X7 r4 = (01X7) objLJIIJ;
            r1.LJJJJJL(false);
            01J6 r7 = (01J6) r4.getValue();
            if (r0 == null || r7 == null) {
                r11 = null;
            } else {
                float f = r0.LIZ;
                float f2 = r7.LIZ;
                float f3 = r0.LIZIZ;
                float f4 = r7.LIZIZ;
                r11 = new 01J6(f - f2, f3 - f4, r0.LIZJ - f2, r0.LIZLLL - f4);
            }
            01J6 r8 = (01J6) r4.getValue();
            if (r3 == null || r8 == null) {
                r5 = null;
            } else {
                float f5 = r3.LIZ;
                float f6 = r8.LIZ;
                float f7 = r3.LIZIZ;
                float f8 = r8.LIZIZ;
                r5 = new 01J6(f5 - f6, f7 - f8, r3.LIZJ - f6, r3.LIZLLL - f8);
            }
            EnumC148410sw5 enumC148410sw52 = EnumC148410sw5.TEAM_PAIR_GUIDE;
            boolean z = (enumC148410sw5 == enumC148410sw52 && r5 == null) ? false : true;
            float fLJLL = ((01o0) r1.LJIJJ(00BP.LJII)).LJLL(20);
            r1.LJJIJL(-1987324888);
            if (z) {
                01XE r222 = 00AG.LIZ;
                r1.LJJIJL(1849434622);
                Object objLJIIJ2 = r1.LJIIJ();
                if (objLJIIJ2 == r9) {
                    objLJIIJ2 = new 02A9();
                    r1.LJIIZILJ(objLJIIJ2);
                }
                01nt r82 = (01nt) objLJIIJ2;
                r1.LJJJJJL(false);
                r1.LJJIJL(5004770);
                boolean z2 = (i3 & 7168) == 2048;
                Object objLJIIJ3 = r1.LJIIJ();
                if (z2 || objLJIIJ3 == r9) {
                    objLJIIJ3 = new AwS514S0100000_24_I1(function0, (Function0<Unit>) 684);
                    r1.LJIIZILJ(objLJIIJ3);
                }
                r1.LJJJJJL(false);
                r22 = 00g2.LIZ(r222, r82, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ3);
            } else {
                r22 = 00AG.LIZ;
            }
            r1.LJJJJJL(false);
            007z.LJI(enumC148410sw5 == EnumC148410sw5.FORMAT_GUIDE || enumC148410sw5 == enumC148410sw52, (00AG) null, 0081.LJ(0.0f, 00eK.LIZLLL(0.0f, 400.0f, (Object) null, 5)), 0081.LJI(0.0f, 00eK.LIZLLL(0.0f, 400.0f, (Object) null, 5)), (String) null, 00tO.LIZJ(1877976499, new C148350svz(z, enumC148410sw5, r11, r5, fLJLL, r22, r4, function0), r1), r1, 200064, 18);
        }
        01Wt r42 = r1.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AwS5S0402000_24_I1(enumC148410sw5, (EnumC148410sw5) r0, r3, (01J6) function0, (Function0<Unit>) i, i2, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(int r9, int r10, X.009b r11, X.00AG r12, kotlin.jvm.functions.Function0 r13) {
        /*
            r4 = r12
            r0 = 187068597(0xb2670b5, float:3.2055228E-32)
            r1 = r11
            X.01Wu r6 = r1.LJJIFFI(r0)
            r10 = r10
            r3 = r10 & 1
            r9 = r9
            if (r3 == 0) goto L84
            r0 = r9 | 6
        L11:
            r1 = r10 & 2
            r12 = r13
            if (r1 == 0) goto L73
            r0 = r0 | 48
        L18:
            r2 = r0 & 19
            r1 = 18
            if (r2 != r1) goto L38
            boolean r1 = r6.LJIJJLI()
            if (r1 == 0) goto L38
            r6.LJIL()
        L27:
            X.01Wt r0 = r6.LJJJJZ()
            if (r0 == 0) goto L37
            kotlin.jvm.internal.AwS20S0202000_24_I1 r8 = new kotlin.jvm.internal.AwS20S0202000_24_I1
            r13 = 19
            r11 = r4
            r8.<init>(r9, r10, r11, r12, r13)
            r0.LIZLLL = r8
        L37:
            return
        L38:
            if (r3 == 0) goto L3c
            X.01XE r4 = X.00AG.LIZ
        L3c:
            X.01X7 r2 = X.009z.LJIIJJI(r12, r6)
            r1 = 5004770(0x4c5de2, float:7.013177E-39)
            r6.LJJIJL(r1)
            boolean r1 = r6.LJIILJJIL(r2)
            java.lang.Object r3 = r6.LJIIJ()
            if (r1 != 0) goto L59
            X.009V r1 = X.009b.LIZ
            r1.getClass()
            X.009U r1 = X.009V.LIZIZ
            if (r3 != r1) goto L63
        L59:
            kotlin.jvm.internal.AwS538S0100000_17_I1 r3 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r1 = 427(0x1ab, float:5.98E-43)
            r3.<init>(r2, r1)
            r6.LJIIZILJ(r3)
        L63:
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            r1 = 0
            r6.LJJJJJL(r1)
            r5 = 0
            int r0 = r0 << 3
            r7 = r0 & 112(0x70, float:1.57E-43)
            r8 = 4
            X.00Ct.LIZ(r3, r4, r5, r6, r7, r8)
            goto L27
        L73:
            r1 = r9 & 48
            if (r1 != 0) goto L18
            boolean r1 = r6.LJFF(r12)
            if (r1 == 0) goto L81
            r1 = 32
        L7f:
            r0 = r0 | r1
            goto L18
        L81:
            r1 = 16
            goto L7f
        L84:
            r0 = r9 & 6
            if (r0 != 0) goto L93
            boolean r0 = r6.LJIILJJIL(r4)
            if (r0 == 0) goto L91
            r0 = 4
        L8f:
            r0 = r0 | r9
            goto L11
        L91:
            r0 = 2
            goto L8f
        L93:
            r0 = r9
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148360sw0.LIZLLL(int, int, X.009b, X.00AG, kotlin.jvm.functions.Function0):void");
    }

    public static final void LJ(00x8 r28, 01J6 r29, String str, Function0<Unit> function0, 009b r32, int i) {
        int i2;
        01Wu r3 = r32.LJJIFFI(-1976529056);
        if ((i & 6) == 0) {
            i2 = (r3.LJIILJJIL(r28) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJIILJJIL(r29) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJIILJJIL(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r3.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            01o0 r5 = (01o0) r3.LJIJJ(00BP.LJII);
            float fLJLL = r5.LJLL(21);
            float f = 102;
            float fLJLL2 = r5.LJLL(f);
            float fLJLL3 = r5.LJLL(8);
            r3.LJJIJL(1849434622);
            Object objLJIIJ = r3.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                objLJIIJ = 009z.LJI(0);
                r3.LJIIZILJ(objLJIIJ);
            }
            01X7 r7 = (01X7) objLJIIJ;
            r3.LJJJJJL(false);
            float f2 = r29.LIZ;
            float f3 = f2 + ((r29.LIZJ - f2) / 2.0f);
            01XE r11 = 00AG.LIZ;
            014k.LIZ.getClass();
            01sy r52 = 014h.LIZIZ;
            00AG r15 = r28.LIZIZ(r11, r52);
            r3.LJJIJL(-1224400529);
            int i3 = i2 & 112;
            boolean zLJJIIZI = r3.LJJIIZI(f3) | r3.LJJIIZI(fLJLL2) | (i3 == 32) | r3.LJJIIZI(fLJLL);
            Object objLJIIJ2 = r3.LJIIJ();
            if (zLJJIIZI || objLJIIJ2 == r8) {
                objLJIIJ2 = new C148390sw3(f3, fLJLL2, r29, fLJLL);
                r3.LJIIZILJ(objLJIIJ2);
            }
            r3.LJJJJJL(false);
            00AG r13 = v.LJIILL(00xN.LIZLLL(r15, (Function1) objLJIIJ2), f);
            int i4 = i2 >> 6;
            LIZLLL(i4 & 112, 0, r3, r13, function0);
            000d r4 = C149050sx7.LJ(r3).LIZLLL;
            long j = 01Ng.LJ;
            00AG r112 = r28.LIZIZ(r11, r52);
            r3.LJJIJL(-1224400529);
            boolean zLJJIIZI2 = r3.LJJIIZI(f3) | (i3 == 32) | r3.LJJIIZI(fLJLL) | r3.LJJIIZI(fLJLL2) | r3.LJJIIZI(fLJLL3);
            Object objLJIIJ3 = r3.LJIIJ();
            if (zLJJIIZI2 || objLJIIJ3 == r8) {
                objLJIIJ3 = new C148380sw2(f3, r29, fLJLL, fLJLL2, fLJLL3, r7);
                r3.LJIIZILJ(objLJIIJ3);
            }
            r3.LJJJJJL(false);
            00AG r6 = 00xN.LIZLLL(r112, (Function1) objLJIIJ3);
            r3.LJJIJL(5004770);
            Object objLJIIJ4 = r3.LJIIJ();
            if (objLJIIJ4 == r8) {
                objLJIIJ4 = new AwS545S0100000_24_I1(r7, (01X7<00tx>) 696);
                r3.LJIIZILJ(objLJIIJ4);
            }
            r3.LJJJJJL(false);
            C151030t0t.LIZ(str, 00Aq.LIZ(r6, (Function1) objLJIIJ4), j, r4, 0L, 3, 0, false, 0, null, r3, (i4 & 14) | 384, 976);
        }
        01Wt r33 = r3.LJJJJZ();
        if (r33 != null) {
            r33.LIZLLL = new AwS11S1301000_24_I1(r28, (00x8) r29, (01J6) str, (String) function0, (Function0<Unit>) i, 4);
        }
    }
}
