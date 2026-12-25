package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS0S2222000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ss2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145900ss2 {
    public static final void LIZ(String str, boolean z, 00AG r31, Function1<? super Boolean, Unit> function1, String str2, boolean z2, 009b r35, int i, int i2) {
        int i3;
        boolean z3 = z2;
        String str3 = str2;
        00AG r17 = r31;
        Function1<? super Boolean, Unit> function12 = function1;
        01Wu r0 = r35.LJJIFFI(-293936401);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(r17) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function12) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJIILJJIL(str3) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJJIIZ(z3) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r17 = 00AG.LIZ;
            }
            if (i5 != 0) {
                function12 = null;
            }
            if (i6 != 0) {
                str3 = "";
            }
            if (i7 != 0) {
                z3 = true;
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS153S0000000_24_I1.get$arr$(393);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            00AG r5 = 00g2.LIZJ(r17, false, (String) null, (01JR) null, (Function0) objLJIIJ, 7);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            02ea r12 = g.a.LJFF;
            009f.LIZ(r0, r7, r12);
            02ec r11 = g.a.LJ;
            009f.LIZ(r0, r6, r11);
            02eX r10 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r10);
            }
            02eb r9 = g.a.LIZLLL;
            009f.LIZ(r0, r52, r9);
            01XE r53 = 00AG.LIZ;
            float f = 16;
            00AG r62 = 008V.LJIIIZ(v.LJI(r53), f, 10);
            01WH r8 = 008I.LIZ(008H.LJ, 014h.LJIILIIL, r0, 6);
            int iLIZ2 = 009M.LIZ(r0);
            023c r72 = r0.LJJJJ();
            00AG r63 = 00AA.LIZLLL(r0, r62);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, r12);
            009f.LIZ(r0, r72, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r10);
            }
            009f.LIZ(r0, r63, r9);
            00AG r64 = v.LJI(r53);
            01WQ r82 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ3 = 009M.LIZ(r0);
            023c r73 = r0.LJJJJ();
            00AG r65 = 00AA.LIZLLL(r0, r64);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r82, r12);
            009f.LIZ(r0, r73, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r10);
            }
            009f.LIZ(r0, r65, r9);
            C151030t0t.LIZ(str, 01pH.LIZ.LIZ(r53, 1.0f, true), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJ, 0L, 0, 2, false, 1, null, r0, (i3 & 14) | 102236160, 688);
            C0t7R.LIZIZ(z, function12, 008V.LJIIL(r53, 8, 0.0f, 0.0f, 0.0f, 14), null, false, null, r0, ((i3 >> 3) & 14) | 384 | ((i3 >> 6) & 112), 56);
            r0.LJJJJJL(true);
            r0.LJJIJL(1010200191);
            if (str3.length() > 0) {
                C151030t0t.LIZ(str3, v.LJI(r53), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 2, false, 2, null, r0, ((i3 >> 12) & 14) | 102236208, 688);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(1010214022);
            if (z3) {
                h.LIZ(00gG.LIZIZ(v.LJI(v.LJII(008V.LJIIJ(r53, f, 0.0f, 2), (float) 0.5d)), 01Np.LIZIZ(050n.LIZJ(2131107531)), 01O0.LIZ), r0, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS0S2222000_24_I1(str, (String) z, (boolean) r17, (00AG) function12, (Function1<? super Boolean, Unit>) str3, (String) z3, (boolean) i, i2, 1);
        }
    }
}
