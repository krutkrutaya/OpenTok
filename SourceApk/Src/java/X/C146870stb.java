package X;

import Y.AObjectS24S0102000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146870stb {
    public static final void LIZ(00AG r15, 009b r16, int i, int i2) {
        int i3;
        01Wu r7 = r16.LJJIFFI(-1603242327);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJIILJJIL(r15) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            if (i4 != 0) {
                r15 = 00AG.LIZ;
            }
            long j = C149050sx7.LIZIZ(r7).G3;
            float f = 35.0f - (56.0f / 2);
            float f2 = f + 56.0f + 10.0f;
            00AG r6 = v.LJIILLIIL(r15, 72.0f, 103.0f);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r7);
            023c r8 = r7.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r7, r6);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r11);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r10, g.a.LJFF);
            009f.LIZ(r7, r8, g.a.LJ);
            02eX r82 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            009f.LIZ(r7, r62, g.a.LIZLLL);
            01pJ r13 = 01pJ.LIZ;
            01XE r112 = 00AG.LIZ;
            01sy r102 = 014h.LIZJ;
            h.LIZ(00gG.LIZIZ(v.LJIILL(00xN.LJFF(r13.LIZIZ(r112, r102), 0.0f, f, 1), 56.0f), j, 01Ix.LIZ), r7, 0);
            h.LIZ(00gG.LIZIZ(v.LJIILLIIL(00xN.LJFF(r13.LIZIZ(r112, r102), 0.0f, f2, 1), 40.0f, 12.0f), j, 01Ix.LIZIZ(3.0f)), r7, 0);
            r7.LJJJJJL(true);
        }
        01Wt r2 = r7.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS24S0102000_24_I1(i, i2, r15, 6);
        }
    }
}
