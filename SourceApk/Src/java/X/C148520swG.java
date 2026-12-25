package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.internal.AwS13S1102000_24_I1;
import kotlin.jvm.internal.AwS1S0312000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0swG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148520swG {
    public static final void LIZ(0Bxv r32, 00AG r33, 0Bxv r34, boolean z, 009b r36, int i, int i2) {
        int i3;
        boolean z2 = z;
        0Bxv r6 = r34;
        01Wu r0 = r36.LJJIFFI(-1540301062);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r0.LJIILJJIL(r32) : r0.LJFF(r32) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r33) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? r0.LJIILJJIL(r6) : r0.LJFF(r6) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r6 = null;
            }
            if (i5 != 0) {
                z2 = false;
            }
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                objLJIIJ = new 01Ng(numLIZJ != null ? 01Np.LIZIZ(numLIZJ.intValue()) : 01Ng.LJ);
                r0.LJIIZILJ(objLJIIJ);
            }
            long j = ((01Ng) objLJIIJ).LIZ;
            r0.LJJJJJL(false);
            02Va r2 = C148530swH.LIZ;
            00AG r22 = v.LJII(v.LJIJI(r33, 56), 52);
            014k.LIZ.getClass();
            00y0 r14 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r0);
            023c r13 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r22);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r4);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r14, g.a.LJFF);
            009f.LIZ(r0, r13, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r0, r5, g.a.LIZLLL);
            00Vo r16 = 01Ec.LIZ(2130970210, r0, 0);
            01XE r23 = 00AG.LIZ;
            float f = 4;
            00g3.LIZ(r16, (String) null, 008V.LJIIL(v.LJIILL(r23, 48), f, 0.0f, f, f, 2), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
            if (!z2) {
                j = 01Ng.LJIIJ;
            }
            float f2 = 32;
            float f3 = 28;
            r0 = r0;
            C151140t1e.LIZIZ(r32, null, v.LJIILL(r23, f2), j, f3, f3, false, r0, (i3 & 14) | 221616, 64);
            r0.LJJIJL(996701756);
            if (r6 != null) {
                r0 = r0;
                C151140t1e.LIZIZ(r6, null, v.LJIILL(r23, f2), 0L, f3, f3, false, r0, 221616, 72);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r24 = r0.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS1S0312000_24_I1(r32, r33, r6, z2, i, i2, 10);
        }
    }

    public static final void LIZIZ(int i, int i2, 009b r49, 00AG r50, String str) {
        int i3;
        00AG r5 = r50;
        01Wu r4 = r49.LJJIFFI(911805566);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJIILJJIL(r5) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            00AG r33 = v.LJJI(r5, 014h.LJFF, false);
            02Va r0 = C148530swH.LIZ;
            long jLIZLLL = 01Np.LIZLLL(3875536895L);
            r4.LJJIJL(2088979166);
            000d r36 = 000d.LIZIZ(0, 0, 16769022, 01Np.LIZLLL(3875536895L), 0L, 0L, 0L, new 01OF(2.0f, 01Np.LIZIZ(503316480), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(2.0f) & 4294967295L)), (01T9) null, (000u) null, C149050sx7.LJ(r4).LJIILIIL, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
            r4.LJJJJJL(false);
            C151030t0t.LIZ(str, r33, jLIZLLL, r36, 0L, 3, 2, false, 2, null, r4, (i3 & 14) | 1572864, 656);
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS13S1102000_24_I1(i, i2, r5, str, 7);
        }
    }
}
