package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS0S0602000_24_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS7S0302000_18_I1;
import kotlin.jvm.internal.AwS9S2201000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146710stL {
    public static final long LIZ = 01Np.LIZLLL(4280296759L);
    public static final long LIZIZ = 01Np.LIZLLL(4293257983L);
    public static final long LIZJ = 01Np.LIZLLL(4293257983L);
    public static final /* synthetic */ int LIZLLL = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a7  */
    /* JADX WARN: Type inference failed for: r24v1, types: [int] */
    /* JADX WARN: Type inference failed for: r25v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.util.List<X.C131980sPm> r22, kotlin.jvm.functions.Function1<? super X.C131980sPm, kotlin.Unit> r23, X.009b r24, int r25) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146710stL.LIZ(java.util.List, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LIZIZ(C131980sPm c131980sPm, Function0<Unit> function0, 00AG r47, 009b r48, int i, int i2) {
        int i3;
        List listLIZ;
        boolean z;
        ImageModel avatarThumb;
        00AG r20 = r47;
        01Wu r0 = r48.LJJIFFI(1080395158);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(c131980sPm) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(r20) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r20 = 00AG.LIZ;
            }
            User user = c131980sPm.LIZ.mUser;
            if (user == null || (avatarThumb = user.getAvatarThumb()) == null || (listLIZ = 0LBG.LIZ(avatarThumb)) == null) {
                listLIZ = 03FD.INSTANCE;
            }
            boolean z2 = !listLIZ.isEmpty();
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r6 = 009V.LIZIZ;
            if (objLJIIJ == r6) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean zLJJIIZ = r0.LJJIIZ(z2);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJJIIZ || objLJIIJ2 == r6) {
                objLJIIJ2 = new 0eMk(z2, r5, (03z4) null);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            009k.LJI(listLIZ, (Function2) objLJIIJ2, r0);
            009L r19 = 00e5.LIZIZ(((Boolean) r5.getValue()).booleanValue() ? 1.0f : 0.0f, 00eK.LJ(240, 0, (00e3) null, 6), 0.0f, (String) null, (Function1) null, r0, 48, 28);
            014k.LIZ.getClass();
            01sw r4 = 014h.LJIILJJIL;
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == r6) {
                objLJIIJ3 = new 02A9();
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            00AG r3 = 00g2.LIZ(r20, (01nt) objLJIIJ3, (00g6) null, true, (String) null, (01JR) null, function0);
            01WH r42 = 008I.LIZ(008H.LIZJ, r4, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r2 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r3);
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
            02ea r52 = g.a.LJFF;
            009f.LIZ(r0, r42, r52);
            02ec r43 = g.a.LJ;
            009f.LIZ(r0, r2, r43);
            02eX r22 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            02eb r1 = g.a.LIZLLL;
            009f.LIZ(r0, r32, r1);
            01sy r17 = 014h.LJFF;
            01XE r8 = 00AG.LIZ;
            float f = 56;
            00AG r33 = v.LJIILL(r8, f);
            00y0 r11 = h.LIZLLL(r17, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r33);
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
            009f.LIZ(r0, r11, r52);
            009f.LIZ(r0, r10, r43);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r22);
            }
            009f.LIZ(r0, r9, r1);
            01pJ r16 = 01pJ.LIZ;
            r0.LJJIJL(912868670);
            if (c131980sPm.LIZIZ) {
                z = false;
                h.LIZ(00gR.LIZ(r16.LIZ(r8), 3, LIZIZ, 01Ix.LIZ), r0, 0);
            } else {
                z = false;
            }
            r0.LJJJJJL(z);
            if (c131980sPm.LIZIZ) {
                f = 48;
            }
            00AG r92 = v.LJIILL(r8, f);
            02E8 r34 = 01Ix.LIZ;
            00AG r93 = 00gG.LIZIZ(01ET.LIZ(r92, r34), C149050sx7.LIZIZ(r0).F3, r34);
            00y0 r12 = h.LIZLLL(r17, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r93);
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
            009f.LIZ(r0, r12, r52);
            009f.LIZ(r0, r112, r43);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r22);
            }
            009f.LIZ(r0, r102, r1);
            if (z2) {
                r0.LJJIJL(1961473555);
                0lq3 r94 = new 0lq3(listLIZ);
                00AG r103 = 01ET.LIZ(v.LIZJ, r34);
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL = r0.LJIILJJIL(r19);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJIILJJIL || objLJIIJ4 == r6) {
                    objLJIIJ4 = new AwS539S0100000_18_I1(r19, 682);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                C148660swU.LIZ(r94, null, 00Ai.LIZ(r103, (Function1) objLJIIJ4), null, null, null, null, null, null, null, r0, 48, 1016);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(1961150380);
                float f2 = 24;
                C151140t1e.LIZIZ(C0tBS.U, null, null, 01Ng.LIZJ(C149050sx7.LIZIZ(r0).P4, 0.8f), f2, f2, false, r0, 221232, 68);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(true);
            r0.LJJIJL(912910988);
            if (c131980sPm.LIZIZ) {
                00AG r95 = 01ET.LIZ(v.LJIILL(r16.LIZIZ(r8, 014h.LIZLLL), 20), r34);
                long j = LIZ;
                00AG r96 = 00gG.LIZIZ(r95, j, r34);
                00y0 r122 = h.LIZLLL(r17, false);
                int iLIZ4 = 009M.LIZ(r0);
                023c r113 = r0.LJJJJ();
                00AG r104 = 00AA.LIZLLL(r0, r96);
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
                009f.LIZ(r0, r122, r52);
                009f.LIZ(r0, r113, r43);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r22);
                }
                009f.LIZ(r0, r104, r1);
                h.LIZ(00gG.LIZIZ(01ET.LIZ(v.LJIILL(r8, 16), r34), LIZJ, r34), r0, 0);
                float f3 = 14;
                C151140t1e.LIZIZ(C0tBS.v0, null, null, j, f3, f3, false, r0, 224304, 68);
                r0.LJJJJJL(true);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJII(r8, 4), r0);
            C151030t0t.LIZ(0Sko.LIZ(c131980sPm.LIZ.mUser), v.LJI(r8), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIJJ, 0L, 3, 2, false, 1, null, r0, 102236208, 656);
            r0.LJJJJJL(true);
        }
        01Wt r13 = r0.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS7S0302000_18_I1(c131980sPm, function0, r20, i, i2, 0);
        }
    }

    public static final void LIZJ(String str, String str2, Function0<Unit> function0, Function0<Unit> function02, 009b r48, int i) {
        int i2;
        01Wu r0 = r48.LJJIFFI(1918933705);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        String str3 = str2;
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(str3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function02) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            014k.LIZ.getClass();
            01sx r6 = 014h.LJIIJ;
            01XE r2 = 00AG.LIZ;
            float f = 20;
            float f2 = 16;
            float f3 = 8;
            00AG r7 = 008V.LJIIJJI(v.LJI(r2), f, f2, f2, f3);
            01WQ r62 = 008W.LIZ(008H.LIZ, r6, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r7);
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
            02ea r8 = g.a.LJFF;
            009f.LIZ(r0, r62, r8);
            02ec r72 = g.a.LJ;
            009f.LIZ(r0, r5, r72);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            02eb r1 = g.a.LIZLLL;
            009f.LIZ(r0, r4, r1);
            00AG r63 = 01pH.LIZ.LIZ(r2, 1.0f, true);
            01WH r12 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r64 = 00AA.LIZLLL(r0, r63);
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
            009f.LIZ(r0, r12, r8);
            009f.LIZ(r0, r10, r72);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r52);
            }
            009f.LIZ(r0, r64, r1);
            C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LIZ, 0L, 0, 0, false, 0, null, r0, i2 & 14, 1010);
            00xA.LIZ(v.LJII(r2, 2), r0);
            str3 = str3;
            C151030t0t.LIZ(str3, null, C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIJJI, 0L, 0, 0, false, 0, null, r0, (i2 >> 3) & 14, 1010);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJIJI(r2, 12), r0);
            01sy r14 = 014h.LJFF;
            float f4 = 32;
            00AG r3 = v.LJIILL(r2, f4);
            02E8 r65 = 01Ix.LIZ;
            00AG r32 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(r3, r65), C149050sx7.LIZIZ(r0).d3, r65), false, (String) null, (01JR) null, function0, 7);
            00y0 r13 = h.LIZLLL(r14, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r122 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r32);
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
            009f.LIZ(r0, r13, r8);
            009f.LIZ(r0, r122, r72);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r52);
            }
            009f.LIZ(r0, r42, r1);
            C151140t1e.LIZIZ(C0tBS.LLLLLZIL, null, null, C149050sx7.LIZIZ(r0).M4, f, f, false, r0, 221232, 68);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJIJI(r2, f3), r0);
            00AG r22 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(v.LJIILL(r2, f4), r65), C149050sx7.LIZIZ(r0).d3, r65), false, (String) null, (01JR) null, function02, 7);
            00y0 r66 = h.LIZLLL(r14, false);
            int iLIZ4 = 009M.LIZ(r0);
            023c r33 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r22);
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
            009f.LIZ(r0, r66, r8);
            009f.LIZ(r0, r33, r72);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r52);
            }
            009f.LIZ(r0, r43, r1);
            C151140t1e.LIZIZ(C0tBS.LJJIIZI, null, null, C149050sx7.LIZIZ(r0).M4, f, f, false, r0, 221232, 68);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r15 = r0.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new AwS9S2201000_24_I1(str, str3, function0, function02, i, 1);
        }
    }

    public static final void LIZLLL(C0sXY c0sXY, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function1<? super C131980sPm, Unit> function1, 009b r41, int i, int i2) {
        int i3;
        boolean z;
        Function0<Unit> function05 = function04;
        Function0<Unit> function06 = function03;
        Function0<Unit> function07 = function02;
        Function0<Unit> function08 = function0;
        Function1<? super C131980sPm, Unit> function12 = function1;
        C0sXY c0sXY2 = c0sXY;
        01Wu r0 = r41.LJJIFFI(1088584060);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && r0.LJFF(c0sXY2)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function08) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function07) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function06) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJFF(function05) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJFF(function12) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i & 1) == 0 || r0.LJJLI()) {
                if ((i2 & 1) != 0) {
                    c0sXY2 = new C0sXY(0);
                    i3 &= -15;
                }
                if (i4 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ == 009V.LIZIZ) {
                        objLJIIJ = AFwS153S0000000_24_I1.get$arr$(351);
                        r0.LJIIZILJ(objLJIIJ);
                    }
                    function08 = (Function0) objLJIIJ;
                    r0.LJJJJJL(false);
                }
                if (i5 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ2 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ2 == 009V.LIZIZ) {
                        objLJIIJ2 = AFwS153S0000000_24_I1.get$arr$(352);
                        r0.LJIIZILJ(objLJIIJ2);
                    }
                    function07 = (Function0) objLJIIJ2;
                    r0.LJJJJJL(false);
                }
                if (i6 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ3 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ3 == 009V.LIZIZ) {
                        objLJIIJ3 = AFwS153S0000000_24_I1.get$arr$(353);
                        r0.LJIIZILJ(objLJIIJ3);
                    }
                    function06 = (Function0) objLJIIJ3;
                    r0.LJJJJJL(false);
                }
                if (i7 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ4 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ4 == 009V.LIZIZ) {
                        objLJIIJ4 = AFwS153S0000000_24_I1.get$arr$(354);
                        r0.LJIIZILJ(objLJIIJ4);
                    }
                    function05 = (Function0) objLJIIJ4;
                    r0.LJJJJJL(false);
                }
                if (i8 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ5 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ5 == 009V.LIZIZ) {
                        objLJIIJ5 = AFwS202S0000000_24_I1.get$arr$(321);
                        r0.LJIIZILJ(objLJIIJ5);
                    }
                    function12 = (Function1) objLJIIJ5;
                    r0.LJJJJJL(false);
                }
            } else {
                r0.LJIL();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
            }
            r0.LJJJJL();
            02E8 r10 = 01Ix.LIZLLL(C149050sx7.LIZJ(r0).LJIIIZ, C149050sx7.LIZJ(r0).LJIIIZ, 0.0f, 0.0f, 12);
            01XE r20 = 00AG.LIZ;
            00AG r21 = v.LJ(r20);
            r0.LJJIJL(1849434622);
            Object objLJIIJ6 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ6 == r9) {
                objLJIIJ6 = new 02A9();
                r0.LJIIZILJ(objLJIIJ6);
            }
            r0.LJJJJJL(false);
            01nt r28 = null;
            00AG r6 = 00g2.LIZ(r21, (01nt) objLJIIJ6, (00g6) null, true, (String) null, (01JR) null, function05);
            014k.LIZ.getClass();
            00y0 r11 = h.LIZLLL(014h.LJIIIIZZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r0, r6);
            g.LLILL.getClass();
            02ef r18 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r18);
            } else {
                r0.LJII();
            }
            02ea r17 = g.a.LJFF;
            009f.LIZ(r0, r11, r17);
            02ec r15 = g.a.LJ;
            009f.LIZ(r0, r7, r15);
            02eX r72 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            02eb r62 = g.a.LIZLLL;
            009f.LIZ(r0, r12, r62);
            00AG r212 = v.LJI(r20);
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            if (objLJIIJ7 == r9) {
                objLJIIJ7 = new 02A9();
                r0.LJIIZILJ(objLJIIJ7);
            }
            01nt r122 = (01nt) objLJIIJ7;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == r9) {
                objLJIIJ8 = AFwS153S0000000_24_I1.get$arr$(355);
                r0.LJIIZILJ(objLJIIJ8);
            }
            r0.LJJJJJL(false);
            00AG r102 = 008V.LJIIL(01ET.LIZ(C146720stM.LIZ(00g2.LIZ(r212, r122, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ8), r10), r10), 0.0f, 0.0f, 0.0f, 34, 7);
            01WH r123 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r103 = 00AA.LIZLLL(r0, r102);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r18);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r123, r17);
            009f.LIZ(r0, r112, r15);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r72);
            }
            009f.LIZ(r0, r103, r62);
            int i9 = i3 << 3;
            LIZJ(01Eh.LIZIZ(2131860464, r0), 01Eh.LIZIZ(2131860463, r0), function08, function07, r0, (i9 & 7168) | (i9 & 896));
            00xA.LIZ(v.LJII(r20, 24), r0);
            if (c0sXY2.LIZLLL.isEmpty()) {
                r0.LJJIJL(-818259330);
                01sy r113 = 014h.LJFF;
                00AG r92 = v.LJII(v.LJI(r20), 100);
                00y0 r124 = h.LIZLLL(r113, false);
                int iLIZ3 = 009M.LIZ(r0);
                023c r114 = r0.LJJJJ();
                00AG r104 = 00AA.LIZLLL(r0, r92);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r18);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r124, r17);
                009f.LIZ(r0, r114, r15);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r72);
                }
                009f.LIZ(r0, r104, r62);
                z = false;
                r28 = null;
                C151030t0t.LIZ(01Eh.LIZIZ(2131860378, r0), null, C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIJJI, 0L, 3, 0, false, 0, null, r0, 0, 978);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else {
                z = false;
                r0.LJJIJL(-817691100);
                LIZ(c0sXY2.LIZLLL, function12, r0, (i3 >> 12) & 112);
                r0.LJJJJJL(false);
            }
            00xA.LIZ(v.LJII(r20, 36), r0);
            r0.LJJIJL(-1827484200);
            String strLIZIZ = c0sXY2.LIZIZ ? 01Eh.LIZIZ(2131860462, r0) : c0sXY2.LIZ;
            r0.LJJJJJL(z);
            C0t3O.LIZJ(0fct.LIZ((i3 >> 6) & 112, 1, 0L, r0, function06), strLIZIZ, 008V.LJIIJ(v.LJI(r20), 20, 0.0f, 2), c0sXY2.LIZIZ, 0L, false, r28, r28, r28, C146210ssX.LIZ(0.0f, 0.0f, r28, 0.0f, r0, 0, 15), C146720stM.LIZIZ(r0), r28, false, r0, 384, 0, 6640);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS0S0602000_24_I1(c0sXY2, (C0sXY) function08, function07, function06, function05, (Function0<Unit>) function12, (Function1<? super C131980sPm, Unit>) i, i2, 1);
        }
    }
}
