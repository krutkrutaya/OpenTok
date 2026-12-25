package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLetsDanceRandomMatchEnableSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS140S0201000_21_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0ss5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145930ss5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v18 */
    public static final void LIZ(0gAp r29, Function1<? super 0g20, Unit> function1, 009b r31, int i) {
        int i2;
        int i3;
        String strLJIJI;
        01Wu r0 = r31.LJJIFFI(-1661729104);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r29) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == r9) {
                Boolean boolValueOf = Boolean.valueOf(MultiGuestLetsDanceRandomMatchEnableSetting.INSTANCE.enable());
                r0.LJIIZILJ(boolValueOf);
                obj = boolValueOf;
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            r0.LJJJJJL(false);
            01XE r2 = 00AG.LIZ;
            float f = 16;
            00AG r18 = 008V.LJIIL(00gG.LIZIZ(v.LJII(v.LJI(008V.LJIIJ(r2, 20, 0.0f, 2)), 52), C149050sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(99)), 18, 0.0f, f, 0.0f, 10);
            00AG r17 = null;
            r0.LJJIJL(5004770);
            boolean z = (i2 & 112) == 32;
            Object objLJIIJ2 = r0.LJIIJ();
            Object obj2 = objLJIIJ2;
            if (z || objLJIIJ2 == r9) {
                AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(function1, 26);
                r0.LJIIZILJ(awS509S0100000_19_I1);
                obj2 = awS509S0100000_19_I1;
            }
            r0.LJJJJJL(false);
            00AG r12 = 00g2.LIZJ(r18, false, (String) null, (01JR) null, (Function0) obj2, 7);
            014k.LIZ.getClass();
            01WQ r10 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r92 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r12);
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
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r92, g.a.LJ);
            02eX r93 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r93);
            }
            009f.LIZ(r0, r5, g.a.LIZLLL);
            01pH r94 = 01pH.LIZ;
            C148660swU.LIZ(new 0lq3(0Jlh.LJIIL("tiktok_live_interaction_normal_4", "random_match_entry_icon.png")), null, v.LJIILL(r2, 28), null, null, null, null, null, null, null, r0, 432, 1016);
            0P6o r3 = r29.LIZIZ;
            0P6o r52 = 0P6o.MATCHING;
            if (r3 == r52) {
                strLJIJI = 050n.LJIJI(zBooleanValue ? 2131860207 : 2131859960);
                i3 = 1;
            } else {
                i3 = 1;
                i3 = 1;
                strLJIJI = r29.LIZ == 1 ? 050n.LJIJI(2131859959) : 050n.LJIJI(2131859959);
            }
            C151030t0t.LIZ(strLJIJI, 008V.LJIIJ(r94.LIZ(r2, 1.0f, i3), 8, 0.0f, 2), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIILLIIL, 0L, 0, 2, false, i3, null, r0, 102236160, 688);
            r0.LJJIJL(-1173958373);
            if (r29.LIZIZ == r52) {
                Object[] objArr = new Object[i3];
                objArr[0] = Long.valueOf(r29.LIZJ / 1000);
                r17 = null;
                C151030t0t.LIZ(050n.LJIJJ(2131859962, objArr), null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            }
            r0.LJJJJJL(false);
            C151140t1e.LIZIZ(C0tBS.LJLJLJ, r17, r17, C149050sx7.LIZIZ(r0).M4, f, f, false, r0, 221232, 68);
            r0.LJJJJJL(true);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS140S0201000_21_I1(r29, function1, i, 0);
        }
    }
}
