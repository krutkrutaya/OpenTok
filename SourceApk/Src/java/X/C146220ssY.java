package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS3S0212000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0ssY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146220ssY {
    public static final void LIZ(int i, int i2, 009b r43, 00AG r44, Function0 function0, boolean z) {
        int i3;
        boolean z2 = z;
        00AG r3 = r44;
        01Wu r0 = r43.LJJIFFI(567219116);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r3) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z2 = true;
            }
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            long jLIZIZ = numLIZJ != null ? 01Np.LIZIZ(numLIZJ.intValue()) : 01Ng.LIZIZ;
            boolean zLIZ = 0cG2.LIZ(context);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            00AG r4 = 008V.LJIIL(v.LJII(00g2.LIZ(r3, (01nt) objLJIIJ, (00g6) null, z2, (String) null, (01JR) null, function0), 52), 16, 0.0f, 0.0f, 0.0f, 14);
            01WE r8 = 008H.LJIIIIZZ(4);
            014k.LIZ.getClass();
            01WQ r9 = 008W.LIZ(r8, 014h.LJIIJJI, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r7 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r5 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r5);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r82, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r7, g.a.LIZLLL);
            C151140t1e.LIZIZ(C0tBS.LJIJ, null, 00Ai.LIZIZ(v.LJIILL(00AG.LIZ, 14), zLIZ ? -1.0f : 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (01OJ) null, false, 0, 131070), jLIZIZ, 0.0f, 0.0f, false, r0, 48, 112);
            C151030t0t.LIZ(01Eh.LIZIZ(2131825567, r0), null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIILLIIL, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            r0.LJJJJJL(true);
        }
        01Wt r42 = r0.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AwS3S0212000_24_I1(i, i2, r3, function0, z2, 4);
        }
    }
}
