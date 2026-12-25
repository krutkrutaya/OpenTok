package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS10S0201100_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146430sst {
    public static final void LIZ(00x8 r16, long j, Function0<Unit> function0, 009b r20, int i) {
        int i2;
        01Wu r2 = r20.LJJIFFI(-1714052489);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(r16) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJJIJIIJI(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r2.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            01XE r7 = 00AG.LIZ;
            02E8 r11 = 01Ix.LIZ;
            h.LIZ(v.LJIILL(00gG.LIZIZ(r7, j, r11), 76), r2, 0);
            00AG r6 = v.LJIILL(00gG.LIZIZ(008V.LJIIL(r7, 45, 0.0f, 0.0f, 0.0f, 14), C149050sx7.LIZIZ(r2).b3, r11), 56);
            014k.LIZ.getClass();
            00AG r62 = 00g2.LIZJ(r16.LIZIZ(r6, 014h.LJ), false, (String) null, (01JR) null, function0, 7);
            00y0 r12 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r2);
            023c r112 = r2.LJJJJ();
            00AG r10 = 00AA.LIZLLL(r2, r62);
            g.LLILL.getClass();
            02ef r63 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r63);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r12, g.a.LJFF);
            009f.LIZ(r2, r112, g.a.LJ);
            02eX r113 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r113);
            }
            009f.LIZ(r2, r10, g.a.LIZLLL);
            C151140t1e.LIZIZ(C0tBS.LJIILL, null, 01pJ.LIZ.LIZIZ(v.LJIILL(r7, 24), 014h.LJFF), C149050sx7.LIZIZ(r2).f3, 0.0f, 0.0f, false, r2, 48, 112);
            r2.LJJJJJL(true);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS10S0201100_24_I1(r16, (00x8) j, (long) function0, (Function0<Unit>) i, 1);
        }
    }
}
