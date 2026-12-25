package X;

import androidx.compose.foundation.layout.v;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0srm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145740srm {
    public static final void LIZ(float f, float f2, int i, int i2, long j, 009b r23, 00AG r24, boolean z) {
        int i3;
        float f3 = f2;
        boolean z2 = z;
        01Wu r5 = r23.LJJIFFI(-1549472392);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJJIJIIJI(j) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r5.LJIILJJIL(r24) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r5.LJJIIZ(z2) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r5.LJJIIZI(f3) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i4 != 0) {
                z2 = true;
            }
            if (i5 != 0) {
                f3 = 12;
            }
            014k.LIZ.getClass();
            01sy r9 = 014h.LJFF;
            00AG r0 = 01ET.LIZ(v.LJIILL(r24, f), 01Ix.LIZ);
            00y0 r10 = h.LIZLLL(r9, false);
            int iLIZ = 009M.LIZ(r5);
            023c r92 = r5.LJJJJ();
            00AG r1 = 00AA.LIZLLL(r5, r0);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r11);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r10, g.a.LJFF);
            009f.LIZ(r5, r92, g.a.LJ);
            02eX r93 = g.a.LJI;
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r93);
            }
            009f.LIZ(r5, r1, g.a.LIZLLL);
            r5.LJJIJL(1511719280);
            if (z2) {
                h.LIZ(00gG.LIZIZ(v.LJ(00AG.LIZ), 01Ng.LJ, 01O0.LIZ), r5, 6);
            }
            r5.LJJJJJL(false);
            01XE r94 = 00AG.LIZ;
            h.LIZ(00gG.LIZIZ(v.LJ(r94), j, 01O0.LIZ), r5, 0);
            00AG r18 = v.LJIILL(r94, f3);
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r95 = 009V.LIZIZ;
            if (objLJIIJ == r95) {
                objLJIIJ = new C0o1E();
                r5.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r5.LJJJJJL(false);
            r5.LJJIJL(1849434622);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == r95) {
                objLJIIJ2 = new C145800srs();
                r5.LJIIZILJ(objLJIIJ2);
            }
            r5.LJJJJJL(false);
            00Ct.LIZ(function1, r18, (Function1) objLJIIJ2, r5, 390, 0);
            r5.LJJJJJL(true);
        }
        01Wt r02 = r5.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new C145730srl(f, f3, i, i2, j, r24, z2);
        }
    }
}
