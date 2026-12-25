package X;

import android.os.Handler;
import android.os.Looper;
import androidx.compose.foundation.layout.v;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S1512000_24_I1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS129S1200000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;

/* renamed from: X.0sr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145340sr8 {
    public static final void LIZ(C129550sGd c129550sGd, String str, Function1<? super 0Oqo, Unit> function1, Function1<? super C0sKN, Unit> function12, Function1<? super Boolean, Unit> function13, Function1<? super Integer, AnchorPanelLayoutTypeSetting> function14, boolean z, 009b r45, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3 = z;
        01Wu r0 = r45.LJJIFFI(-805378515);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(c129550sGd) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function12) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJFF(function13) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJFF(function14) ? 131072 : 65536;
        }
        int i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r0.LJJIIZ(z3) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                z3 = true;
            }
            C127440s8a c127440s8a = (C127440s8a) 03SI.LJJLIIIJ(c129550sGd.LIZIZ, c129550sGd.LIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r2 = 009V.LIZIZ;
            if (objLJIIJ == r2) {
                objLJIIJ = new BPEAHandler(Looper.getMainLooper());
                r0.LJIIZILJ(objLJIIJ);
            }
            Handler handler = (Handler) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r2) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r6 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == r2) {
                objLJIIJ3 = 009z.LJI(Boolean.TRUE);
                r0.LJIIZILJ(objLJIIJ3);
            }
            01X7 r5 = (01X7) objLJIIJ3;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ4 = r0.LJIIJ();
            Object obj = objLJIIJ4;
            if (objLJIIJ4 == r2) {
                01X7 r19 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(r19);
                obj = r19;
            }
            01X7 r7 = (01X7) obj;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ5 = r0.LJIIJ();
            if (objLJIIJ5 == r2) {
                objLJIIJ5 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ5);
            }
            01X7 r10 = (01X7) objLJIIJ5;
            r0.LJJJJJL(false);
            01X7 r16 = 009z.LJIIJJI(function14, r0);
            01XE r18 = 00AG.LIZ;
            00AG r8 = v.LJI(00gG.LIZIZ(r18, C149050sx7.LIZIZ(r0).A4, 01O0.LIZ));
            01WG r11 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r112 = 008I.LIZ(r11, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r0, r8);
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
            009f.LIZ(r0, r112, g.a.LJFF);
            009f.LIZ(r0, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r0, r82, g.a.LIZLLL);
            01pO r33 = 01pO.LIZ;
            boolean z4 = c129550sGd.LJFF;
            r0.LJJIJL(5004770);
            int i7 = i3 & 896;
            boolean z5 = i7 == 256;
            Object objLJIIJ6 = r0.LJIIJ();
            if (z5 || objLJIIJ6 == r2) {
                objLJIIJ6 = new AwS576S0100000_24_I1(function1, (Function1<? super 0Oqo, Unit>) 151);
                r0.LJIIZILJ(objLJIIJ6);
            }
            Function2 function2 = (Function2) objLJIIJ6;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1746271574);
            int i8 = i3 & 112;
            boolean zLJFF = r0.LJFF(c129550sGd) | (i8 == 32) | (i7 == 256);
            Object objLJIIJ7 = r0.LJIIJ();
            if (zLJFF || objLJIIJ7 == r2) {
                objLJIIJ7 = new AwS129S1200000_24_I1(c129550sGd, (C129550sGd) str, (String) function1, (Function1<? super 0Oqo, Unit>) 5);
                r0.LJIIZILJ(objLJIIJ7);
            }
            Function2 function22 = (Function2) objLJIIJ7;
            r0.LJJJJJL(false);
            r0.LJJIJL(5004770);
            boolean z6 = (i3 & 7168) == 2048;
            Object objLJIIJ8 = r0.LJIIJ();
            if (z6 || objLJIIJ8 == r2) {
                objLJIIJ8 = new AwS514S0100000_24_I1(function12, (Function1<? super 0Oqj, Unit>) 1140);
                r0.LJIIZILJ(objLJIIJ8);
            }
            Function0 function0 = (Function0) objLJIIJ8;
            r0.LJJJJJL(false);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(r16);
            Object objLJIIJ9 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ9 == r2) {
                objLJIIJ9 = new AwS545S0100000_24_I1(r16, (01X7<00tx>) 1105);
                r0.LJIIZILJ(objLJIIJ9);
            }
            r0.LJJJJJL(false);
            0PPP.LIZ(c129550sGd, z4, function2, function22, function0, (Function1) objLJIIJ9, str, (00AG) null, r0, (i3 & 14) | ((i3 << 15) & 3670016), 128);
            r0.LJJIJL(-170433840);
            if (z3 && c127440s8a != null && (((i5 = c127440s8a.LIZIZ) == 2 || i5 == 4) && c129550sGd.LJFF)) {
                String strLJIJI = 050n.LJIJI(2131860152);
                boolean z7 = c129550sGd.LIZJ;
                00AG r132 = v.LJIIIZ(r18, 75, 0.0f, 2);
                r0.LJJIJL(-1746271574);
                boolean zLJFF2 = r0.LJFF(c129550sGd) | (i8 == 32);
                Object objLJIIJ10 = r0.LJIIJ();
                if (zLJFF2 || objLJIIJ10 == r2) {
                    objLJIIJ10 = new AwS78S1200000_24_I1(c129550sGd, (C129550sGd) str, (String) r10, (01X7<Boolean>) 8);
                    r0.LJIIZILJ(objLJIIJ10);
                }
                r0.LJJJJJL(false);
                00AG r23 = 00Aq.LIZ(r132, (Function1) objLJIIJ10);
                r0.LJJIJL(-1633490746);
                boolean z8 = (i8 == 32) | (i7 == 256);
                Object objLJIIJ11 = r0.LJIIJ();
                if (z8 || objLJIIJ11 == r2) {
                    objLJIIJ11 = new AwS108S1100000_24_I1(str, (String) function1, (Function1<? super 0Oqo, Unit>) 22);
                    r0.LJIIZILJ(objLJIIJ11);
                }
                r0.LJJJJJL(false);
                C145900ss2.LIZ(strLJIJI, z7, r23, (Function1) objLJIIJ11, 050n.LJIJI(2131860153), false, r0, 196608, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(-170369802);
            if (c127440s8a == null || !(((i4 = c127440s8a.LIZIZ) == 3 || i4 == 5 || i4 == 6 || i4 == 7 || i4 == 11 || i4 == 12) && c129550sGd.LJFF && !C0sBI.LIZ())) {
                z2 = false;
            } else {
                Unit unit = Unit.LIZ;
                r0.LJJIJL(-1224400529);
                boolean zLJFF3 = r0.LJFF(c129550sGd) | (i8 == 32);
                Object objLJIIJ12 = r0.LJIIJ();
                if (zLJFF3 || objLJIIJ12 == r2) {
                    objLJIIJ12 = new C127500s8g(r6, c129550sGd, str, r7, null);
                    r0.LJIIZILJ(objLJIIJ12);
                }
                r0.LJJJJJL(false);
                009k.LJI(unit, (Function2) objLJIIJ12, r0);
                String strLJIJI2 = 050n.LJIJI(2131860151);
                String strValueOf = String.valueOf(c129550sGd.LIZLLL);
                00AG r22 = v.LJII(r18, 54);
                r0.LJJIJL(-1746271574);
                boolean z9 = (i3 & 57344) == 16384;
                Object objLJIIJ13 = r0.LJIIJ();
                if (z9 || objLJIIJ13 == r2) {
                    objLJIIJ13 = new AwS236S0300000_24_I1(function13, (Function1<? super Boolean, Unit>) r5, (01X7<Boolean>) r6, (01X7<Boolean>) 67);
                    r0.LJIIZILJ(objLJIIJ13);
                }
                r0.LJJJJJL(false);
                C145940ss6.LIZ(strLJIJI2, r22, strValueOf, null, false, (Function0) objLJIIJ13, r0, 24624, 8);
                z2 = false;
                007z.LIZLLL(r33, ((Boolean) r6.getValue()).booleanValue(), v.LJI(r18), 0081.LJ(0.0f, 00eK.LIZLLL(0.0f, 400.0f, (Object) null, 5)), 0081.LJI(0.0f, 00eK.LJ(100, 0, (00e3) null, 6)), (String) null, 00tO.LIZJ(-1351599027, new C143660soQ(handler, r6, r5, r7, c129550sGd, c127440s8a, str, function13, function1), r0), r0, 1600902, 16);
            }
            r0.LJJJJJL(z2);
            r0.LJJJJJL(true);
        }
        01Wt r24 = r0.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS0S1512000_24_I1(c129550sGd, (C129550sGd) str, (String) function1, (Function1<? super 0Oqo, Unit>) function12, (Function1<? super C0sKN, Unit>) function13, (Function1<? super Boolean, Unit>) function14, (Function1<? super Integer, AnchorPanelLayoutTypeSetting>) z3, (boolean) i, i2, 1);
        }
    }
}
