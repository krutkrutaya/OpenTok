package X;

import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import com.ss.android.ugc.aweme.compliance.api.model.UserStruct;
import java.text.DateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS64S0001000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158950tVf {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(337));

    /* JADX WARN: Removed duplicated region for block: B:46:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.compliance.api.model.Donor r19, X.009b r20, int r21) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158950tVf.LIZ(com.ss.android.ugc.aweme.compliance.api.model.Donor, X.009b, int):void");
    }

    public static final void LIZIZ(Donor donor, 009b r35, int i) {
        int i2;
        String strLIZIZ;
        01Wu r0 = r35.LJJIFFI(-2011020579);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r0.LJIILJJIL(donor) : r0.LJFF(donor) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00AG r4 = 008V.LJIIL(00AG.LIZ, 8, 0.0f, 0.0f, 0.0f, 14);
            01WG r3 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r9 = 008I.LIZ(r3, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r42 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r42);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r7, g.a.LJ);
            02eX r43 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            009f.LIZ(r0, r5, g.a.LIZLLL);
            r0.LJJIJL(388339660);
            String str = "";
            if (donor.anonymous) {
                strLIZIZ = 01Eh.LIZIZ(2131822297, r0);
            } else {
                UserStruct userStruct = donor.user;
                if (userStruct == null || ((strLIZIZ = userStruct.nickname) == null && (strLIZIZ = userStruct.uniqueId) == null)) {
                    strLIZIZ = "";
                }
            }
            r0.LJJJJJL(false);
            C151030t0t.LIZ(strLIZIZ, null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            Long l = donor.timestamp;
            if (l != null && l.longValue() > 0) {
                try {
                    str = DateFormat.getDateInstance(2, Locale.getDefault()).format(new Date(l.longValue() * 1000));
                } catch (Exception unused) {
                }
            }
            r0.LJJIJL(388352897);
            if (str.length() > 0) {
                00xA.LIZ(v.LJIILL(00AG.LIZ, 4), r0);
                C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIJJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(388361047);
            if (donor.isTopDonor()) {
                00xA.LIZ(v.LJIILL(00AG.LIZ, 4), r0);
                LJFF(r0, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS156S0101000_24_I1(donor, i, 83);
        }
    }

    public static final void LIZJ(Function0<Unit> function0, 009b r19, int i) {
        int i2;
        01Wu r0 = r19.LJJIFFI(-593979090);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            00AG r5 = 008V.LJIIL(v.LJI(r2), 0.0f, 0.0f, 0.0f, 16, 7);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r52 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r52);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r0, r8, g.a.LIZLLL);
            01pJ r1 = 01pJ.LIZ;
            if (((Boolean) r0.LJIJJ(00Cp.LIZ)).booleanValue()) {
                r0.LJJIJL(-814392647);
                h.LIZ(r1.LIZIZ(v.LJIILL(r2, 24), 014h.LJ), r0, 0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-814219419);
                float f = 24;
                C151140t1e.LIZIZ(C0tBS.LJLJJI, "Back to Fundraiser", 00g2.LIZJ(r1.LIZIZ(r2, 014h.LJ), false, (String) null, (01JR) null, function0, 7), C149050sx7.LIZIZ(r0).M4, f, f, false, r0, 221232, 64);
                r0.LJJJJJL(false);
            }
            C151030t0t.LIZ(01Eh.LIZIZ(2131822294, r0), r1.LIZIZ(r2, 014h.LJFF), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJI, 0L, 0, 0, false, 0, null, r0, 0, 1008);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS156S0101000_24_I1(i, function0, 84);
        }
    }

    public static final void LIZLLL(Donor donor, 009b r21, int i) {
        int i2;
        01Wu r0 = r21.LJJIFFI(403314529);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r0.LJIILJJIL(donor) : r0.LJFF(donor) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r5 = 00AG.LIZ;
            float f = 8;
            00AG r11 = 008V.LJIIL(v.LJI(r5), 0.0f, f, 0.0f, f, 5);
            01WF r4 = 008H.LIZ;
            014k.LIZ.getClass();
            01sx r8 = 014h.LJIIJ;
            01WQ r10 = 008W.LIZ(r4, r8, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            02ea r14 = g.a.LJFF;
            009f.LIZ(r0, r10, r14);
            02ec r13 = g.a.LJ;
            009f.LIZ(r0, r6, r13);
            02eX r112 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r0, r42, r102);
            01pH r7 = 01pH.LIZ;
            01sx r62 = 014h.LJIIJJI;
            00AG r3 = r7.LIZIZ(r5, r62);
            00y0 r12 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r3);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, r14);
            009f.LIZ(r0, r9, r13);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r112);
            }
            009f.LIZ(r0, r43, r102);
            int i3 = Donor.$stable | (i2 & 14);
            LIZ(donor, r0, i3);
            r0.LJJJJJL(true);
            00AG r32 = r7.LIZIZ(r7.LIZ(r5, 1.0f, true), r8);
            01WH r122 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ3 = 009M.LIZ(r0);
            023c r44 = r0.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r0, r32);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r122, r14);
            009f.LIZ(r0, r44, r13);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r112);
            }
            009f.LIZ(r0, r82, r102);
            LIZIZ(donor, r0, i3);
            r0.LJJJJJL(true);
            String str = donor.userAmount;
            if (str == null) {
                str = "";
            }
            C151030t0t.LIZ(str, r7.LIZIZ(r5, r62), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJZLJL, 0L, 0, 2, false, 1, null, r0, 102236160, 688);
            r0.LJJJJJL(true);
        }
        01Wt r45 = r0.LJJJJZ();
        if (r45 != null) {
            r45.LIZLLL = new AwS156S0101000_24_I1(donor, i, 85);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.1Q0Z<com.ss.android.ugc.aweme.compliance.api.model.Donor> r19, boolean r20, boolean r21, kotlin.jvm.functions.Function0<kotlin.Unit> r22, kotlin.jvm.functions.Function0<kotlin.Unit> r23, X.009b r24, int r25) {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158950tVf.LJ(X.1Q0Z, boolean, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LJFF(009b r21, int i) {
        01Wu r0 = r21.LJJIFFI(955326013);
        if (i == 0 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r1 = 00AG.LIZ;
            float f = 4;
            float f2 = 2;
            00AG r8 = 008V.LJIIIIZZ(00gG.LIZIZ(r1, C149050sx7.LIZIZ(r0).K3, 01Ix.LIZIZ(f)), f2);
            014k.LIZ.getClass();
            00y0 r3 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r0, r8);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r0, r3, r10);
            02ec r32 = g.a.LJ;
            009f.LIZ(r0, r4, r32);
            02eX r82 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r0, r12, r42);
            00AG r15 = 008V.LJIIL(r1, f, 0.0f, f, 0.0f, 10);
            01WQ r13 = 008W.LIZ(008H.LIZ, 014h.LJIIJ, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r122 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r15);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, r10);
            009f.LIZ(r0, r122, r32);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r82);
            }
            009f.LIZ(r0, r9, r42);
            01pH r43 = 01pH.LIZ;
            if (((Boolean) r0.LJIJJ(00Cp.LIZ)).booleanValue()) {
                r0.LJJIJL(-21122572);
                h.LIZ(r43.LIZIZ(00gG.LIZIZ(01ET.LIZ(v.LJIILL(r1, 8), 01Ix.LIZ), C149050sx7.LIZIZ(r0).H3, 01O0.LIZ), 014h.LJIIJJI), r0, 0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-20853089);
                float f3 = 8;
                C151140t1e.LIZIZ(C0tBS.W0, null, r43.LIZIZ(r1, 014h.LJIIJJI), C149050sx7.LIZIZ(r0).H3, f3, f3, false, r0, 221232, 64);
                r0.LJJJJJL(false);
            }
            C151030t0t.LIZ("Top Donor", 008V.LJIIL(r43.LIZIZ(r1, 014h.LJIIJJI), f2, 0.0f, 0.0f, 0.0f, 14), C149050sx7.LIZIZ(r0).H3, C149050sx7.LJ(r0).LJJIFFI, 0L, 0, 0, false, 0, null, r0, 6, 1008);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS64S0001000_24_I1(i, 17);
        }
    }
}
