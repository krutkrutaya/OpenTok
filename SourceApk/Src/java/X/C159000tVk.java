package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS0S1101001_24_I1;
import kotlin.jvm.internal.AwS101S1000000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.AwS82S0301000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159000tVk {
    public static final void LIZ(EnumC159020tVm enumC159020tVm, Function0<Unit> function0, Function0<Unit> function02, 009b r47, int i) {
        int i2;
        01Wu r2;
        C146240ssa c146240ssaLIZ;
        01Wu r22 = r47.LJJIFFI(171550674);
        if ((i & 6) == 0) {
            i2 = (r22.LJJIJ(enumC159020tVm.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r22.LJFF(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r22.LJFF(function02) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r22.LJIJJLI()) {
            r22.LJIL();
            r2 = r22;
        } else {
            String strLIZIZ = 01Eh.LIZIZ(2131840758, r22);
            String strLIZIZ2 = 01Eh.LIZIZ(2131840760, r22);
            boolean z = enumC159020tVm == EnumC159020tVm.ONLY_NEXT_ENABLED;
            01XE r1 = 00AG.LIZ;
            00AG r4 = v.LJI(r1);
            01WC r7 = 008H.LJI;
            014k.LIZ.getClass();
            01WQ r72 = 008W.LIZ(r7, 014h.LJIIJ, r22, 6);
            int iLIZ = 009M.LIZ(r22);
            023c r6 = r22.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r22, r4);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r22.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r22.LJIILIIL();
            if (r22.LJJJI) {
                r22.LJIIJJI(r8);
            } else {
                r22.LJII();
            }
            009f.LIZ(r22, r72, g.a.LJFF);
            009f.LIZ(r22, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r22.LJJJI || !Intrinsics.LJI(r22.LJIIJ(), Integer.valueOf(iLIZ))) {
                r22.LJIIZILJ(Integer.valueOf(iLIZ));
                r22.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r22, r42, g.a.LIZLLL);
            01pH r43 = 01pH.LIZ;
            float f = 48;
            r2 = r22;
            C0t3O.LIZJ(function0, strLIZIZ2, v.LJII(r43.LIZ(r1, 1.0f, true), f), !z, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r2, 0, 15), C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r2, 0, 31), null, false, r2, (i2 >> 3) & 14, 0, 6640);
            00xA.LIZ(v.LJIJI(r1, 8), r2);
            00AG r33 = v.LJII(r43.LIZ(r1, 1.0f, true), f);
            if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
                r2.LJJIJL(-625934748);
                c146240ssaLIZ = C146250ssb.LIZ(C149050sx7.LIZIZ(r2).c4, C149050sx7.LIZIZ(r2).D3, 0.0f, C149050sx7.LIZIZ(r2).c4, r2, 0, 12);
                r2.LJJJJJL(false);
            } else {
                r2.LJJIJL(-625642387);
                c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r2, 0, 31);
                r2.LJJJJJL(false);
            }
            C0t3O.LIZJ(function02, strLIZIZ, r33, z, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r2, 0, 15), c146240ssaLIZ, null, false, r2, (i2 >> 6) & 14, 0, 6640);
            r2.LJJJJJL(true);
        }
        01Wt r12 = r2.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS82S0301000_24_I1(enumC159020tVm, (EnumC159020tVm) function0, function02, (Function0<Unit>) i, 1);
        }
    }

    public static final void LIZIZ(String str, 000d r21, float f, 009b r23, int i) {
        int i2;
        01Wu r0 = r23.LJJIFFI(-800458632);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r21) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZI(f) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00AG r7 = 008V.LJIIIZ(00gG.LIZIZ(00AG.LIZ, C149050sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(01Ed.LIZ(2131296272, r0))), f, 2);
            014k.LIZ.getClass();
            00y0 r9 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r0, r7);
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
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r0).M4, r21, 0L, 0, 2, false, 1, null, r0, (i2 & 14) | 102236160 | ((i2 << 6) & 7168), 690);
            r0.LJJJJJL(true);
        }
        01Wt r02 = r0.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS0S1101001_24_I1(str, r21, f, i, 0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZJ(C159060tVq c159060tVq, Function0<Unit> function0, 009b r43, int i) throws 09uT {
        int i2;
        String strLIZIZ;
        C146240ssa c146240ssaLIZ;
        01Wu r0 = r43.LJJIFFI(-1404999186);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c159060tVq) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r1 = 009V.LIZIZ;
            if (objLJIIJ == r1) {
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130773578;
                objLJIIJ = r3.LIZ(context);
                r0.LJIIZILJ(objLJIIJ);
            }
            Drawable drawable = (Drawable) objLJIIJ;
            r0.LJJJJJL(false);
            01XE r32 = 00AG.LIZ;
            00AG r8 = 008V.LJIIL(v.LJI(r32), 0.0f, 32, 0.0f, 0.0f, 13);
            014k.LIZ.getClass();
            01sx r6 = 014h.LJIIJ;
            01WF r10 = 008H.LIZ;
            01WQ r7 = 008W.LIZ(r10, r6, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r62 = r0.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r0, r8);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            02ea r82 = g.a.LJFF;
            009f.LIZ(r0, r7, r82);
            02ec r72 = g.a.LJ;
            009f.LIZ(r0, r62, r72);
            02eX r63 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r63);
            }
            02eb r5 = g.a.LIZLLL;
            009f.LIZ(r0, r11, r5);
            01pH r18 = 01pH.LIZ;
            00AG r112 = v.LJIILL(r32, 60);
            02E8 r14 = 01Ix.LIZ;
            00AG r23 = 00gG.LIZIZ(01ET.LIZ(r112, r14), 01Ng.LIZLLL, r14);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r1) {
                objLJIIJ2 = AFwS202S0000000_24_I1.get$arr$(90);
                r0.LJIIZILJ(objLJIIJ2);
            }
            Function1 function1 = (Function1) objLJIIJ2;
            r0.LJJJJJL(false);
            r0.LJJIJL(5004770);
            boolean zLJFF = r0.LJFF(c159060tVq);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJFF || objLJIIJ3 == r1) {
                objLJIIJ3 = new AwS546S0100000_25_I1(c159060tVq, 121);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            00Ct.LIZ(function1, r23, (Function1) objLJIIJ3, r0, 6, 0);
            00xA.LIZ(v.LJIJI(r32, 12), r0);
            00AG r12 = r18.LIZ(r32, 1.0f, true);
            01WG r142 = 008H.LIZJ;
            01sw r13 = 014h.LJIILIIL;
            01WH r15 = 008I.LIZ(r142, r13, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r122 = r0.LJJJJ();
            00AG r113 = 00AA.LIZLLL(r0, r12);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r15, r82);
            009f.LIZ(r0, r122, r72);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r63);
            }
            009f.LIZ(r0, r113, r5);
            00AG r16 = v.LJI(r32);
            01sx r123 = 014h.LJIIJJI;
            01WQ r17 = 008W.LIZ(r10, r123, r0, 48);
            int iLIZ3 = 009M.LIZ(r0);
            023c r152 = r0.LJJJJ();
            00AG r114 = 00AA.LIZLLL(r0, r16);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r17, r82);
            009f.LIZ(r0, r152, r72);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r63);
            }
            009f.LIZ(r0, r114, r5);
            00AG r153 = r18.LIZ(r32, 1.0f, true);
            01WH r143 = 008I.LIZ(r142, r13, r0, 0);
            int iLIZ4 = 009M.LIZ(r0);
            023c r115 = r0.LJJJJ();
            00AG r132 = 00AA.LIZLLL(r0, r153);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r143, r82);
            009f.LIZ(r0, r115, r72);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r63);
            }
            009f.LIZ(r0, r132, r5);
            01WQ r133 = 008W.LIZ(r10, r123, r0, 48);
            int iLIZ5 = 009M.LIZ(r0);
            023c r124 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r32);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r133, r82);
            009f.LIZ(r0, r124, r72);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r63);
            }
            009f.LIZ(r0, r102, r5);
            C151030t0t.LIZ(c159060tVq.LIZIZ, null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIIJ, 0L, 0, 2, false, 1, null, r0, 102236160, 690);
            r0.LJJIJL(272300155);
            if (c159060tVq.LJI) {
                00xA.LIZ(v.LJIJI(r32, 4), r0);
                00g3.LIZ(C0tQP.LIZIZ(drawable, r0), "Verified Badge", v.LJIILL(r32, 10), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJIJL(296802696);
            if (!c159060tVq.LIZJ.isEmpty()) {
                00xA.LIZ(v.LJII(r32, 2), r0);
                00xB.LIZ((00AG) null, (014k) null, false, 00tO.LIZJ(1370054697, new AwS606S0100000_24_I1(c159060tVq, 10), r0), r0, 3072, 7);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJIJI(r32, 8), r0);
            C159100tVu c159100tVu = EnumC159080tVs.Companion;
            int i3 = c159060tVq.LJFF;
            c159100tVu.getClass();
            int i4 = C159040tVo.LIZ[((i3 == -1 || i3 == 0) ? EnumC159080tVs.TO_FOLLOW : (i3 == 1 || i3 == 2) ? EnumC159080tVs.FOLLOWING : i3 != 4 ? EnumC159080tVs.TO_FOLLOW : EnumC159080tVs.REQUESTED).ordinal()];
            if (i4 == 1) {
                r0.LJJIJL(1518496175);
                strLIZIZ = 01Eh.LIZIZ(2131841169, r0);
                r0.LJJJJJL(false);
            } else if (i4 == 2) {
                r0.LJJIJL(1518499930);
                strLIZIZ = 01Eh.LIZIZ(2131863991, r0);
                r0.LJJJJJL(false);
            } else {
                if (i4 != 3) {
                    r0.LJJIJL(1518493564);
                    r0.LJJJJJL(false);
                    throw new 09uT();
                }
                r0.LJJIJL(1518503993);
                strLIZIZ = 01Eh.LIZIZ(2131837040, r0);
                r0.LJJJJJL(false);
            }
            00AG r232 = v.LJII(v.LJIJI(r32, 80), 28);
            long jLJFF = 00u2.LJFF(9);
            int i5 = c159060tVq.LJFF;
            c159100tVu.getClass();
            if (((i5 == -1 || i5 == 0) ? EnumC159080tVs.TO_FOLLOW : (i5 == 1 || i5 == 2) ? EnumC159080tVs.FOLLOWING : i5 != 4 ? EnumC159080tVs.TO_FOLLOW : EnumC159080tVs.REQUESTED) != EnumC159080tVs.TO_FOLLOW) {
                r0.LJJIJL(-170584703);
                c146240ssaLIZ = C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
                r0.LJJJJJL(false);
            } else if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
                r0.LJJIJL(-170425766);
                c146240ssaLIZ = C146250ssb.LIZ(C149050sx7.LIZIZ(r0).c4, C149050sx7.LIZIZ(r0).D3, 0.0f, C149050sx7.LIZIZ(r0).c4, r0, 0, 12);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-170086781);
                c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
                r0.LJJJJJL(false);
            }
            C0t3O.LIZJ(function0, strLIZIZ, r232, false, jLJFF, false, null, null, null, C146210ssX.LIZJ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), c146240ssaLIZ, null, false, r0, ((i2 >> 3) & 14) | 24960, 0, 6632);
            r0.LJJJJJL(true);
            r0.LJJIJL(649157449);
            if (c159060tVq.LIZLLL.length() > 0) {
                00xA.LIZ(v.LJII(r32, 4), r0);
                C151030t0t.LIZ(c159060tVq.LIZLLL, null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 2, false, 3, null, r0, 102236160, 690);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r52 = r0.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new AwS141S0201000_24_I1(c159060tVq, (C159060tVq) function0, (Function0<Unit>) i, 11);
        }
    }

    public static final void LIZLLL(String str, float f, 009b r23, int i) {
        int i2;
        01Wu r0 = r23.LJJIFFI(-1660233154);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZI(f) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            C148880swq.LIZ(00Ai.LIZIZ(v.LJI(00AG.LIZ), 0.0f, 0.0f, f, 0.0f, 0.0f, 0.0f, (01OJ) null, false, 0, 131067), false, 0L, 01Ng.LJ, null, null, 00tO.LIZJ(-1789999308, new AwS101S1000000_24_I1(str, 2), r0), null, r0, 1575936, 182);
        }
        01Wt r3 = r0.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new C159030tVn(str, f, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x020e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.07ha r42, kotlin.jvm.functions.Function0<kotlin.Unit> r43, kotlin.jvm.functions.Function0<kotlin.Unit> r44, com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel r45, X.009b r46, int r47, int r48) {
        /*
            Method dump skipped, instructions count: 1164
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159000tVk.LJ(X.07ha, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel, X.009b, int, int):void");
    }
}
