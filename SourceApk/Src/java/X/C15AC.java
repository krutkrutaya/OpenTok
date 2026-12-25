package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS144S0201000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS85S0301000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okio.Segment;
import o0.h;
import q2.g;

/* renamed from: X.15AC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AC {
    public static final void LIZ(String str, String str2, ProfileRecViewModel profileRecViewModel, 00AG r27, 009b r28, int i, int i2) {
        int i3;
        boolean z;
        00AG r17 = r27;
        01Wu r0 = r28.LJJIFFI(-1703175464);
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
            i3 |= r0.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(profileRecViewModel) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(r17) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r17 = 00AG.LIZ;
            }
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130774716;
                r3.LJ = 2131099781;
                objLJIIJ = r3.LIZ(context);
                r0.LJIIZILJ(objLJIIJ);
            }
            Drawable drawable = (Drawable) objLJIIJ;
            r0.LJJJJJL(false);
            float f = 8;
            00AG r19 = 01ET.LIZ(00gG.LIZIZ(00x3.LIZ(v.LJIJI(r17, 97), 0.76f), 0sx7.LIZIZ(r0).A4, 01Ix.LIZIZ(f)), 01Ix.LIZIZ(f));
            r0.LJJIJL(-1633490746);
            boolean zLJFF = r0.LJFF(profileRecViewModel) | ((i3 & 112) == 32);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS142S1100000_29_I1(profileRecViewModel, str2, 28);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r32 = 00g2.LIZJ(r19, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 7);
            014k.LIZ.getClass();
            01sy r15 = 014h.LJFF;
            00y0 r6 = h.LIZLLL(r15, false);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r33 = 00AA.LIZLLL(r0, r32);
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
            009f.LIZ(r0, r6, r10);
            02ec r9 = g.a.LJ;
            009f.LIZ(r0, r4, r9);
            02eX r62 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r0, r33, r42);
            if (C081203Tx.LIZ(str)) {
                r0.LJJIJL(-1306197745);
                01XE r16 = 00AG.LIZ;
                00AG r23 = 00gG.LIZIZ(v.LJ(r16), 01Ng.LIZLLL, 01O0.LIZ);
                r0.LJJIJL(1849434622);
                Object objLJIIJ3 = r0.LJIIJ();
                if (objLJIIJ3 == obj) {
                    objLJIIJ3 = AFwS212S0000000_29_I1.get$arr$(494);
                    r0.LJIIZILJ(objLJIIJ3);
                }
                Function1 function1 = (Function1) objLJIIJ3;
                r0.LJJJJJL(false);
                r0.LJJIJL(-1633490746);
                boolean zLJFF2 = ((i3 & 14) == 4) | r0.LJFF(profileRecViewModel);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJFF2 || objLJIIJ4 == obj) {
                    objLJIIJ4 = new AwS113S1100000_29_I1(profileRecViewModel, str, 31);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                00Ct.LIZ(function1, r23, (Function1) objLJIIJ4, r0, 54, 0);
                00AG r2 = 00gG.LIZIZ(v.LJIILL(r16, 28), 01Ng.LIZJ(01Ng.LIZIZ, 0.3f), 01Ix.LIZ);
                00y0 r8 = h.LIZLLL(r15, false);
                int iLIZ2 = 009M.LIZ(r0);
                023c r7 = r0.LJJJJ();
                00AG r34 = 00AA.LIZLLL(r0, r2);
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
                009f.LIZ(r0, r8, r10);
                009f.LIZ(r0, r7, r9);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r62);
                }
                009f.LIZ(r0, r34, r42);
                z = true;
                00g3.LIZ(0tQP.LIZIZ(drawable, r0), "Play Video", v.LJIILL(r16, 16), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else {
                z = true;
                r0.LJJIJL(-1305218052);
                00AG r192 = 00gG.LIZIZ(v.LJ(00AG.LIZ), 01Ng.LIZLLL, 01O0.LIZ);
                r0.LJJIJL(1849434622);
                Object objLJIIJ5 = r0.LJIIJ();
                if (objLJIIJ5 == obj) {
                    objLJIIJ5 = AFwS212S0000000_29_I1.get$arr$(495);
                    r0.LJIIZILJ(objLJIIJ5);
                }
                Function1 function12 = (Function1) objLJIIJ5;
                r0.LJJJJJL(false);
                r0.LJJIJL(1849434622);
                Object objLJIIJ6 = r0.LJIIJ();
                if (objLJIIJ6 == obj) {
                    objLJIIJ6 = AFwS212S0000000_29_I1.get$arr$(496);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                r0.LJJJJJL(false);
                00Ct.LIZ(function12, r192, (Function1) objLJIIJ6, r0, 438, 0);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(z);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new C15AD(str, str2, profileRecViewModel, r17, i, i2);
        }
    }

    public static final void LIZIZ(05W5 r29, Function0<Unit> function0, Function0<Unit> function02, 009b r32, int i) {
        int i2;
        String strLIZIZ;
        0ssa r26;
        01Wu r0 = r32.LJJIFFI(-1782226945);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(r29) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function02) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            00AG r7 = v.LJI(r2);
            01WC r5 = 008H.LJI;
            014k.LIZ.getClass();
            01WQ r8 = 008W.LIZ(r5, 014h.LJIIJ, r0, 6);
            int iLIZ = 009M.LIZ(r0);
            023c r52 = r0.LJJJJ();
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
            009f.LIZ(r0, r8, g.a.LJFF);
            009f.LIZ(r0, r52, g.a.LJ);
            02eX r53 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r53);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            01pH r54 = 01pH.LIZ;
            float f = 48;
            0t3O.LIZJ(function0, 01Eh.LIZIZ(2131837744, r0), v.LJII(r54.LIZ(r2, 1.0f, true), f), false, 0L, false, (01nt) null, (0Bxv) null, (0Bxv) null, 0ssX.LIZ(0.0f, 0.0f, (00ww) null, 0.0f, r0, 0, 15), 0ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31), (0Bxv) null, false, r0, (i2 >> 3) & 14, 0, 6648);
            00xA.LIZ(v.LJIJI(r2, 12), r0);
            int i3 = C15AE.LIZ[r29.LIZIZ().ordinal()];
            if (i3 == 1) {
                r0.LJJIJL(-236829886);
                strLIZIZ = 01Eh.LIZIZ(2131841169, r0);
                r0.LJJJJJL(false);
            } else if (i3 == 2) {
                r0.LJJIJL(-236826387);
                strLIZIZ = 01Eh.LIZIZ(2131863991, r0);
                r0.LJJJJJL(false);
            } else {
                if (i3 != 3) {
                    r0.LJJIJL(-236832397);
                    r0.LJJJJJL(false);
                    throw new 09uT();
                }
                r0.LJJIJL(-236822580);
                strLIZIZ = 01Eh.LIZIZ(2131837040, r0);
                r0.LJJJJJL(false);
            }
            00AG r17 = v.LJII(r54.LIZ(r2, 1.0f, true), f);
            long jLJFF = 00u2.LJFF(12);
            if (r29.LIZIZ() != C15AF.TO_FOLLOW) {
                r0.LJJIJL(-236809778);
                r26 = 0ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            } else {
                r0.LJJIJL(-236808532);
                r26 = 0ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            }
            r0.LJJJJJL(false);
            0t3O.LIZJ(function02, strLIZIZ, r17, false, jLJFF, false, (01nt) null, (0Bxv) null, (0Bxv) null, 0ssX.LIZ(0.0f, 0.0f, (00ww) null, 0.0f, r0, 0, 15), r26, (0Bxv) null, false, r0, ((i2 >> 6) & 14) | 24576, 0, 6632);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS85S0301000_29_I1(r29, (05W5) function0, function02, (Function0<Unit>) i, 6);
        }
    }

    public static final void LIZJ(05W5 r15, ProfileRecViewModel profileRecViewModel, 009b r17, int i) {
        int i2;
        01Wu r12 = r17.LJJIFFI(314114339);
        if ((i & 6) == 0) {
            i2 = (r12.LJFF(r15) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJFF(profileRecViewModel) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            01XE r6 = 00AG.LIZ;
            00AG r7 = v.LJI(r6);
            01W9 r2 = 008H.LJ;
            014k.LIZ.getClass();
            int i3 = 6;
            01WQ r8 = 008W.LIZ(r2, 014h.LJIIJ, r12, 6);
            int iLIZ = 009M.LIZ(r12);
            023c r4 = r12.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r12, r7);
            g.LLILL.getClass();
            02ef r22 = g.a.LIZIZ;
            if (!(r12.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r12.LJIILIIL();
            if (r12.LJJJI) {
                r12.LJIIJJI(r22);
            } else {
                r12.LJII();
            }
            009f.LIZ(r12, r8, g.a.LJFF);
            009f.LIZ(r12, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r12.LJJJI || !Intrinsics.LJI(r12.LJIIJ(), Integer.valueOf(iLIZ))) {
                r12.LJIIZILJ(Integer.valueOf(iLIZ));
                r12.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r12, r72, g.a.LIZLLL);
            01pH r43 = 01pH.LIZ;
            List list = r15.LJIIIIZZ;
            int i4 = (i2 << 3) & 896;
            LIZ(((0e2U) ListProtector.get(list, 0)).LIZIZ, ((0e2U) ListProtector.get(list, 0)).LIZ, profileRecViewModel, r43.LIZ(r6, 0.33f, false), r12, i4, 0);
            r12.LJJIJL(-58226543);
            int size = list.size();
            int i5 = size <= 3 ? size : 3;
            int i6 = 1;
            while (i6 < i5) {
                0e2U r62 = (0e2U) ListProtector.get(list, i6);
                01XE r73 = 00AG.LIZ;
                00xA.LIZ(v.LJIJI(r73, i3), r12);
                LIZ(r62.LIZIZ, r62.LIZ, profileRecViewModel, r43.LIZ(r73, 0.33f, false), r12, i4, 0);
                i6++;
                i3 = 6;
            }
            r12.LJJJJJL(false);
            r12.LJJJJJL(true);
        }
        01Wt r23 = r12.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS144S0201000_29_I1(r15, profileRecViewModel, i, 25);
        }
    }

    public static final void LIZLLL(05W5 r43, ProfileRecViewModel profileRecViewModel, 009b r45, int i) {
        int i2;
        int i3;
        01Wu r0 = r45.LJJIFFI(1325879145);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(r43) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(profileRecViewModel) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130773578;
                objLJIIJ = r3.LIZ(context);
                r0.LJIIZILJ(objLJIIJ);
            }
            Drawable drawable = (Drawable) objLJIIJ;
            r0.LJJJJJL(false);
            014k.LIZ.getClass();
            01sw r6 = 014h.LJIILJJIL;
            01XE r12 = 00AG.LIZ;
            01WH r7 = 008I.LIZ(008H.LIZJ, r6, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r62 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r12);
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
            009f.LIZ(r0, r7, r14);
            02ec r8 = g.a.LJ;
            009f.LIZ(r0, r62, r8);
            02eX r72 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            02eb r63 = g.a.LIZLLL;
            009f.LIZ(r0, r4, r63);
            00AG r32 = v.LJIILL(r12, 60);
            02E8 r10 = 01Ix.LIZ;
            00AG r17 = 00gG.LIZIZ(01ET.LIZ(r32, r10), 0sx7.LIZIZ(r0).N4, r10);
            r0.LJJIJL(5004770);
            boolean zLJFF = r0.LJFF(profileRecViewModel);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS519S0100000_29_I1(profileRecViewModel, 1112);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r24 = 00g2.LIZJ(r17, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 7);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = AFwS212S0000000_29_I1.get$arr$(497);
                r0.LJIIZILJ(objLJIIJ3);
            }
            Function1 function1 = (Function1) objLJIIJ3;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean zLJFF2 = r0.LJFF(r43) | r0.LJFF(profileRecViewModel);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == obj) {
                objLJIIJ4 = new AwS370S0200000_29_I1(r43, profileRecViewModel, 195);
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LJJJJJL(false);
            00Ct.LIZ(function1, r24, (Function1) objLJIIJ4, r0, 6, 0);
            00xA.LIZ(v.LJII(r12, 8), r0);
            01sx r102 = 014h.LJIIJJI;
            r0.LJJIJL(5004770);
            boolean zLJFF3 = r0.LJFF(profileRecViewModel);
            Object objLJIIJ5 = r0.LJIIJ();
            if (zLJFF3 || objLJIIJ5 == obj) {
                objLJIIJ5 = new AwS519S0100000_29_I1(profileRecViewModel, 1113);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(false);
            00AG r33 = 00g2.LIZJ(r12, false, (String) null, (01JR) null, (Function0) objLJIIJ5, 7);
            01WQ r103 = 008W.LIZ(008H.LIZ, r102, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r33);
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
            009f.LIZ(r0, r103, r14);
            009f.LIZ(r0, r9, r8);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r72);
            }
            009f.LIZ(r0, r42, r63);
            0t0t.LIZ(r43.LIZIZ, (00AG) null, 0L, new 000d(0sx7.LIZIZ(r0).N4, 00u2.LJFF(18), 00Y7.LLJJJJLIIL, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 0, 0L, 16777208), 00u2.LJFF(9), 0, 2, false, 1, (Function1) null, r0, 102260736, 678);
            r0.LJJIJL(304054744);
            if (r43.LJI) {
                i3 = 4;
                00xA.LIZ(v.LJIJI(r12, 4), r0);
                00g3.LIZ(0tQP.LIZIZ(drawable, r0), "Verified Badge", v.LJIILL(r12, 12), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
            } else {
                i3 = 4;
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJIJL(-2107458579);
            if (C081203Tx.LIZ(r43.LIZLLL)) {
                00xA.LIZ(v.LJII(r12, i3), r0);
                String str = r43.LIZLLL;
                000d r242 = new 000d(0sx7.LIZIZ(r0).N4, 00u2.LJFF(14), (00Y7) null, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 3, 0L, 16744444);
                long jLJFF = 00u2.LJFF(9);
                r0.LJJIJL(5004770);
                boolean zLJFF4 = r0.LJFF(profileRecViewModel);
                Object objLJIIJ6 = r0.LJIIJ();
                if (zLJFF4 || objLJIIJ6 == obj) {
                    objLJIIJ6 = new AwS519S0100000_29_I1(profileRecViewModel, 1114);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                r0.LJJJJJL(false);
                0t0t.LIZ(str, 00g2.LIZJ(r12, false, (String) null, (01JR) null, (Function0) objLJIIJ6, 7), 0L, r242, jLJFF, 0, 2, false, 3, (Function1) null, r0, 102260736, 676);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r44 = r0.LJJJJZ();
        if (r44 != null) {
            r44.LIZLLL = new AwS144S0201000_29_I1(r43, profileRecViewModel, i, 26);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.InterfaceC333607ha r16, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super java.lang.Boolean, kotlin.Unit> r17, com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel r18, X.009b r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15AC.LJ(X.07ha, kotlin.jvm.functions.Function2, com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel, X.009b, int, int):void");
    }
}
