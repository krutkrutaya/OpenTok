package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS18S0202000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ssG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146040ssG {
    public static final void LIZ(int i, int i2, 009b r23, 00AG r24, Function0 function0) {
        int i3;
        00AG r1 = r24;
        01Wu r13 = r23.LJJIFFI(-1611345090);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r13.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r13.LJIILJJIL(r1) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            Context context = (Context) r13.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            0cG2.LIZ(context);
            00AG r14 = v.LJII(008V.LJIIL(r1, 0.0f, 0.0f, 16, 0.0f, 11), 52);
            r13.LJJIJL(1849434622);
            Object objLJIIJ = r13.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new 02A9();
                r13.LJIIZILJ(objLJIIJ);
            }
            r13.LJJJJJL(false);
            00AG r6 = 00g2.LIZ(r14, (01nt) objLJIIJ, (00g6) null, true, (String) null, (01JR) null, function0);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r13);
            023c r5 = r13.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r13, r6);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r13.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r13.LJIILIIL();
            if (r13.LJJJI) {
                r13.LJIIJJI(r8);
            } else {
                r13.LJII();
            }
            009f.LIZ(r13, r7, g.a.LJFF);
            009f.LIZ(r13, r5, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r13.LJJJI || !Intrinsics.LJI(r13.LJIIJ(), Integer.valueOf(iLIZ))) {
                r13.LJIIZILJ(Integer.valueOf(iLIZ));
                r13.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r13, r62, g.a.LIZLLL);
            0Bxv r52 = C0tBS.i1;
            String strLIZIZ = 01Eh.LIZIZ(2131829841, r13);
            Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
            C151140t1e.LIZIZ(r52, strLIZIZ, v.LJIILL(00AG.LIZ, 20), numLIZJ != null ? 01Np.LIZIZ(numLIZJ.intValue()) : 01Ng.LIZIZ, 0.0f, 0.0f, false, r13, 384, 112);
            r13.LJJJJJL(true);
        }
        01Wt r3 = r13.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS18S0202000_18_I1(i, i2, r1, function0, 4);
        }
    }
}
