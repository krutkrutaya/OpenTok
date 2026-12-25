package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;

/* renamed from: X.0PPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPP {
    public static final void LIZ(0sGd r48, boolean z, Function2<? super 0s8a, ? super Integer, Unit> function2, Function2<? super Integer, ? super Integer, Unit> function22, Function0<Unit> function0, Function1<? super Integer, AnchorPanelLayoutTypeSetting> function1, String str, 00AG r55, 009b r56, int i, int i2) {
        int i3;
        01Wu r0;
        boolean z2;
        int i4;
        00AG r25 = r55;
        01Wu r02 = r56.LJJIFFI(682436038);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r02.LJFF(r48) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r02.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r02.LJFF(function2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r02.LJFF(function22) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r02.LJFF(function0) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r02.LJFF(function1) ? 131072 : 65536;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r02.LJIILJJIL(str) ? 1048576 : 524288;
        }
        int i5 = i2 & 128;
        if (i5 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r02.LJIILJJIL(r25) ? 8388608 : 4194304;
        }
        if ((i3 & 4793491) == 4793490 && r02.LJIJJLI()) {
            r02.LJIL();
            r0 = r02;
        } else {
            if (i5 != 0) {
                r25 = 00AG.LIZ;
            }
            r02.LJJIJL(1849434622);
            Object objLJIIJ = r02.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r02.LJIIZILJ(objLJIIJ);
            }
            01X7 r8 = (01X7) objLJIIJ;
            r02.LJJJJJL(false);
            r02.LJJIJL(1849434622);
            Object objLJIIJ2 = r02.LJIIJ();
            if (objLJIIJ2 == r4) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r02.LJIIZILJ(objLJIIJ2);
            }
            01X7 r11 = (01X7) objLJIIJ2;
            r02.LJJJJJL(false);
            01X7 r24 = 009z.LJIIJJI(r48, r02);
            01X7 r23 = 009z.LJIIJJI(function2, r02);
            01X7 r22 = 009z.LJIIJJI(function22, r02);
            01X7 r21 = 009z.LJIIJJI(function1, r02);
            00AG r6 = v.LJI(r25);
            014k.LIZ.getClass();
            00AG r9 = v.LJIL(r6, 014h.LJIIJJI, false);
            r02.LJJIJL(-1633490746);
            int i6 = i3 & 3670016;
            boolean z3 = i6 == 1048576;
            Object objLJIIJ3 = r02.LJIIJ();
            if (z3 || objLJIIJ3 == r4) {
                objLJIIJ3 = new 0s8d(r8, str);
                r02.LJIIZILJ(objLJIIJ3);
            }
            r02.LJJJJJL(false);
            00AG r92 = 00Aq.LIZ(r9, (Function1) objLJIIJ3);
            01WG r62 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r82 = 008I.LIZ(r62, 014h.LJIILIIL, r02, 0);
            int iLIZ = 009M.LIZ(r02);
            023c r63 = r02.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r02, r92);
            g.LLILL.getClass();
            02ef r10 = g.a.LIZIZ;
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r10);
            } else {
                r02.LJII();
            }
            02ea r93 = g.a.LJFF;
            009f.LIZ(r02, r82, r93);
            02ec r83 = g.a.LJ;
            009f.LIZ(r02, r63, r83);
            02eX r64 = g.a.LJI;
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ));
                r02.LIZIZ(Integer.valueOf(iLIZ), r64);
            }
            02eb r5 = g.a.LIZLLL;
            009f.LIZ(r02, r12, r5);
            01XE r19 = 00AG.LIZ;
            float f = 16;
            00AG r14 = 008V.LJIIJ(v.LJI(r19), f, 0.0f, 2);
            01sx r18 = 014h.LJIIJJI;
            01WF r17 = 008H.LIZ;
            01WQ r15 = 008W.LIZ(r17, r18, r02, 48);
            int iLIZ2 = 009M.LIZ(r02);
            023c r122 = r02.LJJJJ();
            00AG r13 = 00AA.LIZLLL(r02, r14);
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r10);
            } else {
                r02.LJII();
            }
            009f.LIZ(r02, r15, r93);
            009f.LIZ(r02, r122, r83);
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ2));
                r02.LIZIZ(Integer.valueOf(iLIZ2), r64);
            }
            009f.LIZ(r02, r13, r5);
            01pH r152 = 01pH.LIZ;
            0t0t.LIZ(050n.LJIJI(2131845578), (00AG) null, 0sx7.LIZIZ(r02).M4, 0sx7.LJ(r02).LJJIIJ, 0L, 0, 0, false, 0, (Function1) null, r02, 0, 1010);
            00xA.LIZ(r152.LIZ(r19, 1.0f, true), r02);
            r02.LJJIJL(1739964901);
            if (0s5X.LIZIZ() && z) {
                r02.LJJIJL(5004770);
                boolean z4 = (i3 & 57344) == 16384;
                Object objLJIIJ4 = r02.LJIIJ();
                if (z4 || objLJIIJ4 == r4) {
                    objLJIIJ4 = new 0s8Z(function0);
                    r02.LJIIZILJ(objLJIIJ4);
                }
                r02.LJJJJJL(false);
                00AG r153 = 00g2.LIZJ(r19, false, (String) null, (01JR) null, (Function0) objLJIIJ4, 7);
                01WQ r142 = 008W.LIZ(r17, r18, r02, 48);
                int iLIZ3 = 009M.LIZ(r02);
                023c r132 = r02.LJJJJ();
                00AG r154 = 00AA.LIZLLL(r02, r153);
                if (!(r02.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r02.LJIILIIL();
                if (r02.LJJJI) {
                    r02.LJIIJJI(r10);
                } else {
                    r02.LJII();
                }
                009f.LIZ(r02, r142, r93);
                009f.LIZ(r02, r132, r83);
                if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r02.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r02.LIZIZ(Integer.valueOf(iLIZ3), r64);
                }
                009f.LIZ(r02, r154, r5);
                0t0t.LIZ(050n.LJIJI(2131860154), (00AG) null, 0sx7.LIZIZ(r02).M4, 0sx7.LJ(r02).LJIILJJIL, 0L, 0, 0, false, 0, (Function1) null, r02, 0, 1010);
                r02.LJJJJJL(true);
            }
            r02.LJJJJJL(false);
            r02.LJJJJJL(true);
            if (z) {
                r02.LJJIJL(-1135580394);
                00AG r65 = v.LJI(r19);
                014k.LIZ.getClass();
                00AG r102 = 008V.LJIIL(v.LJIL(r65, 014h.LJIIJJI, false), 0.0f, f, 0.0f, 10, 5);
                r02.LJJIJL(-1224400529);
                boolean zLJIILJJIL = r02.LJIILJJIL(r24) | r02.LJIILJJIL(r21) | r02.LJIILJJIL(r23) | r02.LJIILJJIL(r22) | (i6 == 1048576);
                Object objLJIIJ5 = r02.LJIIJ();
                if (zLJIILJJIL || objLJIIJ5 == r4) {
                    i4 = 32;
                    r0 = r02;
                    objLJIIJ5 = new 0s8W(r24, r21, r23, str, r22, r11);
                    r0.LJIIZILJ(objLJIIJ5);
                } else {
                    r0 = r02;
                    i4 = 32;
                }
                Function1 function12 = (Function1) objLJIIJ5;
                r0.LJJJJJL(false);
                r0.LJJIJL(-1633490746);
                boolean zLJIILJJIL2 = r0.LJIILJJIL(r24) | ((i3 & 112) == i4);
                Object objLJIIJ6 = r0.LJIIJ();
                if (zLJIILJJIL2 || objLJIIJ6 == r4) {
                    objLJIIJ6 = new 0s8c(r24, z);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                r0.LJJJJJL(false);
                00Ct.LIZ(function12, r102, (Function1) objLJIIJ6, r0, 48, 0);
                r0.LJJJJJL(false);
                z2 = true;
            } else {
                r0 = r02;
                r0.LJJIJL(-1127602420);
                00AG r112 = v.LJII(v.LJI(r19), 100);
                00y0 r123 = h.LIZLLL(014h.LJFF, false);
                int iLIZ4 = 009M.LIZ(r0);
                023c r42 = r0.LJJJJ();
                00AG r113 = 00AA.LIZLLL(r0, r112);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r10);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r123, r93);
                009f.LIZ(r0, r42, r83);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r64);
                }
                009f.LIZ(r0, r113, r5);
                0t1Q.LIZIZ(0.0f, 54, 4, r0, v.LJIILL(r19, 48), true);
                z2 = true;
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(z2);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0sKl(r48, z, function2, function22, function0, function1, str, r25, i, i2);
        }
    }

    public static final 0sGd LIZIZ(009L<0sGd> r0) {
        return (0sGd) r0.getValue();
    }
}
