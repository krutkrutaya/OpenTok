package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS10S0201100_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ssZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146230ssZ {
    public static final void LIZ(long j, 00AG r16, Function0<Unit> function0, 009b r18, int i) {
        int i2;
        01Wu r0 = r18.LJJIFFI(1373511223);
        if ((i & 6) == 0) {
            i2 = (r0.LJJIJIIJI(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r16) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00AG r7 = 00g2.LIZJ(00gG.LIZIZ(r16, j, 01Ix.LIZ), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            00y0 r11 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r8 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r72 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r72);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r8, g.a.LJ);
            02eX r82 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            009f.LIZ(r0, r9, g.a.LIZLLL);
            C151140t1e.LIZIZ(C0tBS.LJIILL, null, 01pJ.LIZ.LIZIZ(v.LJIILL(00AG.LIZ, 24), 014h.LJFF), C149050sx7.LIZIZ(r0).f3, 0.0f, 0.0f, false, r0, 48, 112);
            r0.LJJJJJL(true);
        }
        01Wt r6 = r0.LJJJJZ();
        if (r6 != null) {
            r6.LIZLLL = new AwS10S0201100_24_I1(j, (long) r16, (00AG) function0, (Function0<Unit>) i, 2);
        }
    }
}
