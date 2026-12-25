package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ste, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146900ste {
    public static final void LIZ(00AG r9, 009b r10, int i, int i2) {
        int i3;
        01Wu r6 = r10.LJJIFFI(-524297309);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJIILJJIL(r9) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            if (i4 != 0) {
                r9 = 00AG.LIZ;
            }
            float f = -10;
            00AG r5 = v.LJIILL(00xN.LJ(r9, f, f), 16);
            Integer numLIZJ = 04Ct.LIZJ(2131099694, (Context) r6.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ));
            00AG r1 = 008V.LJIIIIZZ(00gG.LIZIZ(r5, 01Np.LIZIZ(numLIZJ != null ? numLIZJ.intValue() : 0), 01Ix.LIZ), 3);
            014k.LIZ.getClass();
            00y0 r52 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r6);
            023c r2 = r6.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r6, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r12);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r52, g.a.LJFF);
            009f.LIZ(r6, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r6, r3, g.a.LIZLLL);
            C0t1Q.LIZJ(v.LJIILL(00AG.LIZ, 10), C0tBS.Q0, new 01Ng(C149050sx7.LIZIZ(r6).D3), r6, 6, 0);
            r6.LJJJJJL(true);
        }
        01Wt r23 = r6.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS51S0102000_24_I1(i, i2, r9, 9);
        }
    }
}
