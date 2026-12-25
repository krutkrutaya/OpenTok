package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t1Z {
    public static final void LIZ(00AG r9, 009b r10, int i, int i2) {
        int i3;
        01Wu r6 = r10.LJJIFFI(484270397);
        if ((i2 & 6) == 0) {
            i3 = (r6.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r6.LJIILJJIL(r9) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            Context context = (Context) r6.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r5 = 009V.LIZIZ;
            if (objLJIIJ == r5) {
                Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                objLJIIJ = new 01Ng(numLIZJ != null ? 01Np.LIZIZ(numLIZJ.intValue()) : 01Ng.LJ);
                r6.LJIIZILJ(objLJIIJ);
            }
            long j = ((01Ng) objLJIIJ).LIZ;
            r6.LJJJJJL(false);
            00AG r4 = v.LJIILL(r9, 24);
            r6.LJJIJL(-1633490746);
            boolean z = (i3 & 14) == 4;
            Object objLJIIJ2 = r6.LJIIJ();
            if (z || objLJIIJ2 == r5) {
                objLJIIJ2 = new C151100t1a(j, i);
                r6.LJIIZILJ(objLJIIJ2);
            }
            r6.LJJJJJL(false);
            00ge.LIZ(r4, (Function1) objLJIIJ2, r6, 0);
        }
        01Wt r2 = r6.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS51S0102000_24_I1(i, i2, r9, 17);
        }
    }

    public static final void LIZIZ(00AG r15, 009b r16, int i, int i2) {
        int i3;
        01Wu r7 = r16.LJJIFFI(-1741505430);
        if ((i2 & 6) == 0) {
            i3 = (r7.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r7.LJIILJJIL(r15) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            01WF r5 = 008H.LIZ;
            014k.LIZ.getClass();
            int i4 = ((i3 >> 3) & 14) >> 3;
            01WQ r6 = 008W.LIZ(r5, 014h.LJIIJ, r7, (i4 & 112) | (i4 & 14));
            int iLIZ = 009M.LIZ(r7);
            023c r1 = r7.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r7, r15);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r13);
            } else {
                r7.LJII();
            }
            02ea r12 = g.a.LJFF;
            009f.LIZ(r7, r6, r12);
            02ec r11 = g.a.LJ;
            009f.LIZ(r7, r1, r11);
            02eX r9 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r9);
            }
            02eb r8 = g.a.LIZLLL;
            009f.LIZ(r7, r2, r8);
            01pH r22 = 01pH.LIZ;
            01XE r62 = 00AG.LIZ;
            01sx r14 = 014h.LJIIJJI;
            int i5 = i3 & 14;
            LIZJ(r22.LIZIZ(r62, r14), r7, i, i5);
            02Va r0 = C148530swH.LIZ;
            00AG r23 = r22.LIZIZ(v.LJIILLIIL(r62, 56, 52), r14);
            00y0 r10 = h.LIZLLL(014h.LJFF, false);
            int iLIZ2 = 009M.LIZ(r7);
            023c r17 = r7.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r7, r23);
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r13);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r10, r12);
            009f.LIZ(r7, r17, r11);
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ2));
                r7.LIZIZ(Integer.valueOf(iLIZ2), r9);
            }
            009f.LIZ(r7, r24, r8);
            LIZ(r62, r7, i, i5 | 48);
            r7.LJJJJJL(true);
            r7.LJJJJJL(true);
        }
        01Wt r25 = r7.LJJJJZ();
        if (r25 != null) {
            r25.LIZLLL = new AwS51S0102000_24_I1(i, i2, r15, 18);
        }
    }

    public static final void LIZJ(00AG r5, 009b r6, int i, int i2) {
        int i3;
        01Wu r4 = r6.LJJIFFI(946705026);
        if ((i2 & 6) == 0) {
            i3 = (r4.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r4.LJIILJJIL(r5) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" %");
            C148520swG.LIZIZ(i3 & 112, 0, r4, r5, 02y4.LIZIZ(sbLIZ));
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS51S0102000_24_I1(i, i2, r5, 19);
        }
    }

    public static final void LIZLLL(int i, 009b r15, 00AG r16, String str, String str2, boolean z) {
        int i2;
        01Wu r152 = r15.LJJIFFI(-1943429884);
        if ((i & 6) == 0) {
            i2 = (r152.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r152.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r152.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r152.LJIILJJIL(r16) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r152.LJIJJLI()) {
            r152.LJIL();
        } else {
            01WF r9 = 008H.LIZ;
            014k.LIZ.getClass();
            int i3 = ((i2 >> 9) & 14) >> 3;
            01WQ r11 = 008W.LIZ(r9, 014h.LJIIJ, r152, (i3 & 112) | (i3 & 14));
            int iLIZ = 009M.LIZ(r152);
            023c r92 = r152.LJJJJ();
            00AG r7 = 00AA.LIZLLL(r152, r16);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r152.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r152.LJIILIIL();
            if (r152.LJJJI) {
                r152.LJIIJJI(r1);
            } else {
                r152.LJII();
            }
            009f.LIZ(r152, r11, g.a.LJFF);
            009f.LIZ(r152, r92, g.a.LJ);
            02eX r93 = g.a.LJI;
            if (r152.LJJJI || !Intrinsics.LJI(r152.LJIIJ(), Integer.valueOf(iLIZ))) {
                r152.LJIIZILJ(Integer.valueOf(iLIZ));
                r152.LIZIZ(Integer.valueOf(iLIZ), r93);
            }
            009f.LIZ(r152, r7, g.a.LIZLLL);
            C148520swG.LIZIZ(0, 0, r152, 01pH.LIZ.LIZIZ(00AG.LIZ, 014h.LJIIJJI), z ? str : str2);
            0Bxv r112 = C0tBS.R0;
            01Nd r94 = 01Nd.Clockwise;
            02Va r0 = C148530swH.LIZ;
            C148520swG.LIZ(r112, 00AA.LIZIZ(r16, new 0f3l(z, r94, 00eK.LIZ(00eK.LJ(1000, 0, 00eD.LIZLLL, 2), 00e9.Restart, 0L, 4))), null, true, r152, 3072, 4);
            r152.LJJJJJL(true);
        }
        01Wt r12 = r152.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new C151110t1b(z, str, str2, r16, i);
        }
    }
}
