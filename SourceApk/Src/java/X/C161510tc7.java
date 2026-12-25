package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.lifecycle.Lifecycle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.trill.feedback.api.FaqGeneralItem;
import com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS268S0300000_29_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161510tc7 {
    /* JADX WARN: Removed duplicated region for block: B:74:0x0166  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(int r26, android.content.Context r27, X.009b r28, com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel r29) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161510tc7.LIZ(int, android.content.Context, X.009b, com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel):void");
    }

    public static final void LIZIZ(int i, Context context, 009b r18, CSPComposeViewModel cSPComposeViewModel) {
        01Wu r8 = r18.LJJIFFI(219063227);
        int i2 = (i & 6) == 0 ? (r8.LJFF(context) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= r8.LJFF(cSPComposeViewModel) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            01X7 r12 = 0m35.LIZ(cSPComposeViewModel, (Lifecycle.State) null, r8, (i2 >> 3) & 14, 7);
            00AG r3 = 008V.LJIIL(00AG.LIZ, 0.0f, 0.0f, 0.0f, 12, 7);
            01WG r1 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r11 = 008I.LIZ(r1, 014h.LJIILIIL, r8, 0);
            int iLIZ = 009M.LIZ(r8);
            023c r2 = r8.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r8, r3);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r8.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r8.LJIILIIL();
            if (r8.LJJJI) {
                r8.LJIIJJI(r13);
            } else {
                r8.LJII();
            }
            009f.LIZ(r8, r11, g.a.LJFF);
            009f.LIZ(r8, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r8.LJJJI || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ))) {
                r8.LJIIZILJ(Integer.valueOf(iLIZ));
                r8.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r8, r32, g.a.LIZLLL);
            r8.LJJIJL(1687730616);
            int size = ((1UsG) r12.getValue()).LLJJIJI.size();
            for (int i3 = 0; i3 < size; i3++) {
                C149410sxh.LIZ(context, cSPComposeViewModel, (FaqGeneralItem) ListProtector.get(((1UsG) r12.getValue()).LLJJIJI, i3), r8, (i2 & 14) | (i2 & 112));
            }
            r8.LJJJJJL(false);
            r8.LJJJJJL(true);
        }
        01Wt r23 = r8.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS141S0201000_24_I1(i, context, cSPComposeViewModel, 39);
        }
    }

    public static final void LIZJ(Context context, Function0<Unit> function0, 009b r18, int i) {
        int i2;
        01Wu r15 = r18.LJJIFFI(70885265);
        if ((i & 6) == 0) {
            i2 = (r15.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r15.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            C148880swq.LIZ(v.LJII(00AG.LIZ, 44), false, 0L, C149050sx7.LIZIZ(r15).p3, null, 00tO.LIZJ(-714736678, new AwS425S0200000_24_I1(context, (Context) function0, (Function0<Unit>) 34), r15), null, null, r15, 196614, 214);
        }
        01Wt r5 = r15.LJJJJZ();
        if (r5 != null) {
            r5.LIZLLL = new AwS141S0201000_24_I1(i, context, function0, 40);
        }
    }

    public static final void LIZLLL(Context context, Function0<Unit> function0, 009b r30, int i) {
        int i2;
        01Wu r0 = r30.LJJIFFI(1529772121);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r3 = 00AG.LIZ;
            float f = 16;
            00AG r2 = 008V.LJIIIZ(r3, f, 4);
            014k.LIZ.getClass();
            01sy r9 = 014h.LIZIZ;
            00y0 r5 = h.LIZLLL(r9, false);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r0, r2);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            02ea r7 = g.a.LJFF;
            009f.LIZ(r0, r5, r7);
            02ec r6 = g.a.LJ;
            009f.LIZ(r0, r4, r6);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r0, r22, r42);
            00AG r17 = 01pJ.LIZ.LIZIZ(008V.LJIIIZ(00gG.LIZIZ(v.LJI(r3), C149050sx7.LIZIZ(r0).r3, 01Ix.LIZIZ(C149050sx7.LIZJ(r0).LJ)), f, 8), 014h.LJFF);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r11 = 009V.LIZIZ;
            if (objLJIIJ == r11) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            01nt r10 = (01nt) objLJIIJ;
            r0.LJJJJJL(false);
            C0tF0 c0tF0LIZLLL = C0t3Z.LIZLLL(r0);
            r0.LJJIJL(5004770);
            boolean z = (i2 & 112) == 32;
            Object objLJIIJ2 = r0.LJIIJ();
            if (z || objLJIIJ2 == r11) {
                objLJIIJ2 = new AwS514S0100000_24_I1(function0, (Function0<Unit>) 555);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r23 = 00g2.LIZ(r17, r10, c0tF0LIZLLL, true, (String) null, (01JR) null, (Function0) objLJIIJ2);
            00y0 r112 = h.LIZLLL(r9, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r102 = r0.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r0, r23);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r112, r7);
            009f.LIZ(r0, r102, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r52);
            }
            009f.LIZ(r0, r92, r42);
            01WQ r113 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ3 = 009M.LIZ(r0);
            023c r103 = r0.LJJJJ();
            00AG r93 = 00AA.LIZLLL(r0, r3);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r113, r7);
            009f.LIZ(r0, r103, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r52);
            }
            009f.LIZ(r0, r93, r42);
            float f2 = 20;
            float f3 = 2;
            C151140t1e.LIZIZ(C0tBS.x, context.getString(2131851108), 008V.LJIIIZ(r3, f3, 1), C149050sx7.LIZIZ(r0).U4, f2, f2, false, r0, 221568, 64);
            C151030t0t.LIZ(context.getString(2131851108), 008V.LJIIJ(r3, f3, 0.0f, 2), C149050sx7.LIZIZ(r0).U4, C149050sx7.LJ(r0).LJJIIJZLJL, 0L, 0, 0, false, 0, null, r0, 48, 1008);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS141S0201000_24_I1(i, context, function0, 41);
        }
    }

    public static final void LJ(int i, Context context, 009b r16, CSPComposeViewModel cSPComposeViewModel) {
        int i2;
        01Wu r11 = r16.LJJIFFI(2001236117);
        if ((i & 6) == 0) {
            i2 = (r11.LJFF(cSPComposeViewModel) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r11.LJFF(context) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            1UsG r5 = (1UsG) 0m35.LIZ(cSPComposeViewModel, (Lifecycle.State) null, r11, i2 & 14, 7).getValue();
            00AG r6 = 008V.LJIIL(00AG.LIZ, 0.0f, 8, 0.0f, 0.0f, 13);
            014k.LIZ.getClass();
            C0t21.LIZ(v.LJIL(r6, 014h.LJIIJJI, false), 0.0f, null, null, 00tO.LIZJ(-37670119, new AwS268S0300000_29_I1(context, r5, cSPComposeViewModel, 2), r11), r11, 24582, 14);
        }
        01Wt r52 = r11.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new AwS141S0201000_24_I1(i, context, cSPComposeViewModel, 42);
        }
    }

    public static final 0Bxv LJFF(Context context, String str, Integer num) {
        if (str != null) {
            try {
                0G77 r0 = 0B1e.LJFF(context, str);
                if (r0 != null) {
                    num = Integer.valueOf(Integer.valueOf(r0.LIZ).intValue());
                }
            } catch (Exception unused) {
            }
        }
        return num != null ? new 0Bxv(num.intValue()) : 0Bxx.LIZ;
    }
}
