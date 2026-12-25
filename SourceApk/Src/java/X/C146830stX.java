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
import kotlin.jvm.internal.AwS0S0010201_24_I1;
import kotlin.jvm.internal.AwS0S0602000_24_I1;
import kotlin.jvm.internal.AwS0S1312000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS1S0000101_24_I1;
import kotlin.jvm.internal.AwS1S1302000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS54S0010000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146830stX {
    public static final float LIZ = 800;

    public static final void LIZ(Function0<Unit> function0, Function2<? super 009b, ? super Integer, Unit> function2, 009b r16, int i) {
        int i2;
        01Wu r1 = r16.LJJIFFI(1820521674);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJFF(function2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            014k.LIZ.getClass();
            01sy r7 = 014h.LJFF;
            00AG r0 = v.LJIILL(00AG.LIZ, 32);
            02E8 r6 = 01Ix.LIZ;
            00AG r02 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(r0, r6), C149050sx7.LIZIZ(r1).d3, r6), false, (String) null, (01JR) null, function0, 7);
            00y0 r72 = h.LIZLLL(r7, false);
            int iLIZ = 009M.LIZ(r1);
            023c r4 = r1.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r1, r02);
            g.LLILL.getClass();
            02ef r2 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r2);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r72, g.a.LJFF);
            009f.LIZ(r1, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r1, r5, g.a.LIZLLL);
            function2.invoke(r1, Integer.valueOf((i2 >> 3) & 14));
            r1.LJJJJJL(true);
        }
        01Wt r22 = r1.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS141S0201000_24_I1((Function0) function0, (Function0<Unit>) function2, (Function2<? super 009b, ? super Integer, Unit>) i, 74);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(final float r23, int r24, int r25, long r26, X.009b r28, X.00AG r29, X.000d r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146830stX.LIZIZ(float, int, int, long, X.009b, X.00AG, X.000d, java.lang.String):void");
    }

    public static final void LIZJ(int i, int i2, 009b r27, String str, List list, Function1 function1, Function1 function12, boolean z) {
        int i3;
        Function1 function13 = function12;
        01Wu r6 = r27.LJJIFFI(382143471);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJFF(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        String str2 = str;
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r6.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r6.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r6.LJFF(function1) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r6.LJFF(function13) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            if (i4 != 0) {
                r6.LJJIJL(1849434622);
                Object objLJIIJ = r6.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(327);
                    r6.LJIIZILJ(objLJIIJ);
                }
                function13 = (Function1) objLJIIJ;
                r6.LJJJJJL(false);
            }
            01W9 r12 = 008H.LJ;
            014k.LIZ.getClass();
            01sx r9 = 014h.LJIIJJI;
            01XE r10 = 00AG.LIZ;
            00AG r7 = v.LJI(r10);
            01WQ r14 = 008W.LIZ(r12, r9, r6, 54);
            int iLIZ = 009M.LIZ(r6);
            023c r122 = r6.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r6, r7);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r8);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r14, g.a.LJFF);
            009f.LIZ(r6, r122, g.a.LJ);
            02eX r82 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            009f.LIZ(r6, r92, g.a.LIZLLL);
            User user = (User) 03SI.LJJLIIIJ(0, list);
            if (user == null) {
                user = new User();
            }
            int i5 = i3 >> 3;
            int i6 = (i5 & 7168) | (i3 & 112) | (i5 & 896);
            LIZLLL(user, str2, function1, function13, r6, i6, 0);
            00g3.LIZ(01Ec.LIZ(z ? 2130972552 : 2130972553, r6, 0), (String) null, v.LJIILLIIL(008V.LJIIJ(r10, 12, 0.0f, 2), 40, 23), (014k) null, (00xu) null, 0.0f, (01Nl) null, r6, 432, 120);
            User user2 = (User) 03SI.LJJLIIIJ(1, list);
            if (user2 == null) {
                user2 = new User();
            }
            str2 = str2;
            LIZLLL(user2, str2, function1, function13, r6, i6, 0);
            r6.LJJJJJL(true);
        }
        01Wt r62 = r6.LJJJJZ();
        if (r62 != null) {
            r62.LIZLLL = new AwS0S1312000_24_I1(i, i2, str2, list, function1, function13, z, 1);
        }
    }

    public static final void LIZLLL(User user, String str, Function1<? super User, Unit> function1, Function1<? super User, Unit> function12, 009b r36, int i, int i2) {
        int i3;
        ImageModel avatarThumb;
        List urls;
        ImageModel avatarThumb2;
        ImageModel avatarThumb3;
        List urls2;
        Function1<? super User, Unit> function13 = function12;
        Function1<? super User, Unit> function14 = function1;
        01Wu r0 = r36.LJJIFFI(210528966);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(user) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function14) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function13) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(322);
                    r0.LJIIZILJ(objLJIIJ);
                }
                function14 = (Function1) objLJIIJ;
                r0.LJJJJJL(false);
            }
            if (i5 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ2 = r0.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ2 == 009V.LIZIZ) {
                    objLJIIJ2 = AFwS202S0000000_24_I1.get$arr$(323);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                function13 = (Function1) objLJIIJ2;
                r0.LJJJJJL(false);
            }
            boolean z = !(user == null || (avatarThumb3 = user.getAvatarThumb()) == null || (urls2 = avatarThumb3.getUrls()) == null || urls2.isEmpty());
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ3 == r7) {
                objLJIIJ3 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ3);
            }
            01X7 r10 = (01X7) objLJIIJ3;
            r0.LJJJJJL(false);
            List urls3 = (user == null || (avatarThumb2 = user.getAvatarThumb()) == null) ? null : avatarThumb2.getUrls();
            r0.LJJIJL(-1633490746);
            boolean zLJJIIZ = r0.LJJIIZ(z);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJJIIZ || objLJIIJ4 == r7) {
                objLJIIJ4 = new 0ZF6(z, r10, (03z4) null);
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LJJJJJL(false);
            009k.LJI(urls3, (Function2) objLJIIJ4, r0);
            009L r22 = 00e5.LIZIZ(((Boolean) r10.getValue()).booleanValue() ? 1.0f : 0.0f, 00eK.LJ(600, 0, (00e3) null, 6), 0.0f, (String) null, (Function1) null, r0, 48, 28);
            float fFloatValue = 1.0f - ((Number) r22.getValue()).floatValue();
            long j = C149050sx7.LIZIZ(r0).G3;
            long j2 = C149050sx7.LIZIZ(r0).P4;
            014k.LIZ.getClass();
            01sy r11 = 014h.LIZJ;
            01XE r21 = 00AG.LIZ;
            float f = 88;
            00AG r2 = v.LJII(v.LJIJI(r21, f), 100);
            00y0 r13 = h.LIZLLL(r11, false);
            int iLIZ = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r2);
            g.LLILL.getClass();
            02ef r20 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r20);
            } else {
                r0.LJII();
            }
            02ea r19 = g.a.LJFF;
            009f.LIZ(r0, r13, r19);
            02ec r18 = g.a.LJ;
            009f.LIZ(r0, r112, r18);
            02eX r15 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r15);
            }
            02eb r113 = g.a.LIZLLL;
            009f.LIZ(r0, r102, r113);
            01pJ r17 = 01pJ.LIZ;
            01sy r14 = 014h.LJFF;
            00AG r23 = v.LJIILL(r21, f);
            02E8 r103 = 01Ix.LIZ;
            00AG r24 = 01ET.LIZ(r23, r103);
            r0.LJJIJL(-1633490746);
            boolean zLJFF = ((i3 & 7168) == 2048) | r0.LJFF(user);
            Object objLJIIJ5 = r0.LJIIJ();
            if (zLJFF || objLJIIJ5 == r7) {
                objLJIIJ5 = new AwS396S0200000_24_I1(user, (User) function13, (Function1<? super Long, Unit>) 241);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(false);
            00AG r132 = 00g2.LIZJ(r24, false, (String) null, (01JR) null, (Function0) objLJIIJ5, 7);
            r0.LJJIJL(-1224400529);
            boolean zLJJIIZ2 = r0.LJJIIZ(z) | r0.LJJIIZI(fFloatValue) | r0.LJJIJIIJI(j) | r0.LJJIJIIJI(j2);
            Object objLJIIJ6 = r0.LJIIJ();
            if (zLJJIIZ2 || objLJIIJ6 == r7) {
                objLJIIJ6 = new AwS0S0010201_24_I1(fFloatValue, j, j2, z, 1);
                r0.LJIIZILJ(objLJIIJ6);
            }
            r0.LJJJJJL(false);
            00AG r25 = 00AH.LIZ(r132, (Function1) objLJIIJ6);
            00y0 r142 = h.LIZLLL(r14, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r133 = r0.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r0, r25);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r20);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r142, r19);
            009f.LIZ(r0, r133, r18);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r15);
            }
            009f.LIZ(r0, r3, r113);
            if (z) {
                r0.LJJIJL(-680007746);
                if (user != null && (avatarThumb = user.getAvatarThumb()) != null && (urls = avatarThumb.getUrls()) != null) {
                    0lq3 r32 = new 0lq3(urls);
                    00AG r114 = 01ET.LIZ(v.LIZJ, r103);
                    r0.LJJIJL(5004770);
                    boolean zLJIILJJIL = r0.LJIILJJIL(r22);
                    Object objLJIIJ7 = r0.LJIIJ();
                    if (zLJIILJJIL || objLJIIJ7 == r7) {
                        objLJIIJ7 = new AwS545S0100000_24_I1(r22, (009L<Float>) 1029);
                        r0.LJIIZILJ(objLJIIJ7);
                    }
                    r0.LJJJJJL(false);
                    C148660swU.LIZ(r32, null, 00Ai.LIZ(r114, (Function1) objLJIIJ7), null, null, null, null, null, null, null, r0, 48, 1016);
                }
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-680301998);
                float f2 = 32;
                C151140t1e.LIZIZ(C0tBS.U, null, null, 01Ng.LIZJ(C149050sx7.LIZIZ(r0).P4, 0.6f), f2, f2, false, r0, 221232, 68);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(true);
            r0.LJJIJL(-223684435);
            if (user == null || 0BDo.LJIIJJI().getId() != user.getId()) {
                r0.LJJIJL(-1633490746);
                boolean zLJFF2 = r0.LJFF(user) | ((i3 & 896) == 256);
                Object objLJIIJ8 = r0.LJIIJ();
                if (zLJFF2 || objLJIIJ8 == r7) {
                    objLJIIJ8 = new AwS396S0200000_24_I1(user, (User) function14, (Function1<? super Long, Unit>) 242);
                    r0.LJIIZILJ(objLJIIJ8);
                }
                r0.LJJJJJL(false);
                LJ(str, 0fct.LIZ(0, 1, 0L, r0, (Function0) objLJIIJ8), r17.LIZIZ(r21, 014h.LJIIIIZZ), 0.0f, r0, (i3 >> 3) & 14, 8);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S1302000_24_I1(user, (User) str, (String) function14, function13, (Function1<? super User, Unit>) i, i2, 5);
        }
    }

    public static final void LJ(String str, Function0<Unit> function0, 00AG r28, float f, 009b r30, int i, int i2) {
        int i3;
        float f2 = f;
        00AG r6 = r28;
        01Wu r0 = r30.LJJIFFI(553296556);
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
            i3 |= r0.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(r6) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJJIIZI(f2) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r6 = 00AG.LIZ;
            }
            if (i5 != 0) {
                f2 = 30.0f;
            }
            long j = C149050sx7.LIZIZ(r0).c4;
            014k.LIZ.getClass();
            01sx r9 = 014h.LJIIJJI;
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(324);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            00AG r7 = 00g2.LIZJ(00Ai.LIZ(r6, (Function1) objLJIIJ), false, (String) null, (01JR) null, function0, 7);
            r0.LJJIJL(-1633490746);
            boolean zLJJIJIIJI = ((i3 & 7168) == 2048) | r0.LJJIJIIJI(j);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJJIJIIJI || objLJIIJ2 == r8) {
                objLJIIJ2 = new AwS1S0000101_24_I1(f2, j, 3);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r72 = 008V.LJIIIZ(00AH.LIZ(r7, (Function1) objLJIIJ2), 2, 6);
            01WQ r82 = 008W.LIZ(008H.LIZ, r9, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r73 = 00AA.LIZLLL(r0, r72);
            g.LLILL.getClass();
            02ef r92 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r92);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r82, g.a.LJFF);
            009f.LIZ(r0, r3, g.a.LJ);
            02eX r83 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r83);
            }
            009f.LIZ(r0, r73, g.a.LIZLLL);
            float f3 = 14;
            C151140t1e.LIZIZ(C0tBS.LLLLZ, null, null, C149050sx7.LIZIZ(r0).M4, f3, f3, false, r0, 221232, 68);
            00xA.LIZ(v.LJIJI(00AG.LIZ, 4), r0);
            C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIILLIIL, 0L, 0, 0, false, 0, null, r0, i3 & 14, 1010);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C146840stY(str, function0, r6, f2, i, i2);
        }
    }

    public static final void LJFF(C133980sXe c133980sXe, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function1<? super User, Unit> function1, Function1<? super User, Unit> function12, 009b r43, int i, int i2) {
        int i3;
        Function1<? super User, Unit> function13 = function12;
        Function1<? super User, Unit> function14 = function1;
        Function0<Unit> function04 = function03;
        Function0<Unit> function05 = function02;
        Function0<Unit> function06 = function0;
        C133980sXe c133980sXe2 = c133980sXe;
        01Wu r0 = r43.LJJIFFI(-1148813556);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && r0.LJFF(c133980sXe2)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function06) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function05) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function04) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJFF(function14) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJFF(function13) ? 131072 : 65536;
        }
        if ((i3 & 74899) == 74898 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i & 1) == 0 || r0.LJJLI()) {
                if ((i2 & 1) != 0) {
                    c133980sXe2 = new C133980sXe(0);
                    i3 &= -15;
                }
                if (i4 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ == 009V.LIZIZ) {
                        objLJIIJ = AFwS153S0000000_24_I1.get$arr$(356);
                        r0.LJIIZILJ(objLJIIJ);
                    }
                    function06 = (Function0) objLJIIJ;
                    r0.LJJJJJL(false);
                }
                if (i5 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ2 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj = objLJIIJ2;
                    if (objLJIIJ2 == 009V.LIZIZ) {
                        Object obj2 = AFwS153S0000000_24_I1.get$arr$(357);
                        r0.LJIIZILJ(obj2);
                        obj = obj2;
                    }
                    function05 = (Function0) obj;
                    r0.LJJJJJL(false);
                }
                if (i6 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ3 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj3 = objLJIIJ3;
                    if (objLJIIJ3 == 009V.LIZIZ) {
                        Object obj4 = AFwS153S0000000_24_I1.get$arr$(358);
                        r0.LJIIZILJ(obj4);
                        obj3 = obj4;
                    }
                    function04 = (Function0) obj3;
                    r0.LJJJJJL(false);
                }
                if (i7 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ4 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj5 = objLJIIJ4;
                    if (objLJIIJ4 == 009V.LIZIZ) {
                        Object obj6 = AFwS202S0000000_24_I1.get$arr$(325);
                        r0.LJIIZILJ(obj6);
                        obj5 = obj6;
                    }
                    function14 = (Function1) obj5;
                    r0.LJJJJJL(false);
                }
                if (i8 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ5 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj7 = objLJIIJ5;
                    if (objLJIIJ5 == 009V.LIZIZ) {
                        Object obj8 = AFwS202S0000000_24_I1.get$arr$(326);
                        r0.LJIIZILJ(obj8);
                        obj7 = obj8;
                    }
                    function13 = (Function1) obj7;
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
            boolean zLJI = 0RnD.LJI();
            String str = c133980sXe2.LIZJ;
            01XE r8 = 00AG.LIZ;
            00AG r26 = v.LJ(r8);
            r0.LJJIJL(1849434622);
            Object objLJIIJ6 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r2 = 009V.LIZIZ;
            if (objLJIIJ6 == r2) {
                objLJIIJ6 = new 02A9();
                r0.LJIIZILJ(objLJIIJ6);
            }
            r0.LJJJJJL(false);
            00AG r5 = 00g2.LIZ(r26, (01nt) objLJIIJ6, (00g6) null, true, (String) null, (01JR) null, function04);
            014k.LIZ.getClass();
            00y0 r4 = h.LIZLLL(014h.LJIIIIZZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r1 = r0.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r0, r5);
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
            02ea r7 = g.a.LJFF;
            009f.LIZ(r0, r4, r7);
            02ec r6 = g.a.LJ;
            009f.LIZ(r0, r1, r6);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r0, r11, r42);
            01pJ r19 = 01pJ.LIZ;
            00AG r34 = v.LJI(r8);
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            if (objLJIIJ7 == r2) {
                objLJIIJ7 = new 02A9();
                r0.LJIIZILJ(objLJIIJ7);
            }
            01nt r112 = (01nt) objLJIIJ7;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == r2) {
                objLJIIJ8 = AFwS153S0000000_24_I1.get$arr$(359);
                r0.LJIIZILJ(objLJIIJ8);
            }
            r0.LJJJJJL(false);
            00AG r12 = 008V.LJIIL(01ET.LIZ(C146720stM.LIZ(00g2.LIZ(r34, r112, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ8), r10), r10), 0.0f, 0.0f, 0.0f, 34, 7);
            01WG r122 = 008H.LIZJ;
            01WH r113 = 008I.LIZ(r122, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r102 = r0.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r0, r12);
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
            009f.LIZ(r0, r113, r7);
            009f.LIZ(r0, r102, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r52);
            }
            009f.LIZ(r0, r22, r42);
            00AG r13 = v.LJI(r8);
            01sy r17 = 014h.LIZIZ;
            00y0 r114 = h.LIZLLL(r17, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r103 = r0.LJJJJ();
            00AG r23 = 00AA.LIZLLL(r0, r13);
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
            009f.LIZ(r0, r114, r7);
            009f.LIZ(r0, r103, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r52);
            }
            009f.LIZ(r0, r23, r42);
            00AG r14 = v.LJI(r8);
            01WH r115 = 008I.LIZ(r122, 014h.LJIILJJIL, r0, 48);
            int iLIZ4 = 009M.LIZ(r0);
            023c r104 = r0.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r0, r14);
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
            009f.LIZ(r0, r115, r7);
            009f.LIZ(r0, r104, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r52);
            }
            009f.LIZ(r0, r24, r42);
            00xA.LIZ(v.LJII(r8, 35), r0);
            String str2 = c133980sXe2.LIZ;
            float f = LIZ;
            float f2 = 20;
            LIZIZ(f, 24624, 0, C149050sx7.LIZIZ(r0).M4, r0, 008V.LJIIJ(r8, f2, 0.0f, 2), C149050sx7.LJ(r0).LJJIJIIJIL, str2);
            00xA.LIZ(v.LJII(r8, 4), r0);
            LIZIZ(f, 24624, 0, C149050sx7.LIZIZ(r0).O4, r0, 008V.LJIIJ(r8, f2, 0.0f, 2), C149050sx7.LJ(r0).LJIILJJIL, c133980sXe2.LIZIZ);
            r0.LJJJJJL(true);
            float f3 = 16;
            00AG r16 = 008V.LJIIL(r19.LIZIZ(r8, 014h.LIZLLL), 0.0f, f3, f3, 0.0f, 9);
            00y0 r123 = h.LIZLLL(r17, false);
            int iLIZ5 = 009M.LIZ(r0);
            023c r116 = r0.LJJJJ();
            00AG r25 = 00AA.LIZLLL(r0, r16);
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
            009f.LIZ(r0, r123, r7);
            009f.LIZ(r0, r116, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r52);
            }
            009f.LIZ(r0, r25, r42);
            int i9 = i3 >> 3;
            LIZ(function06, 00tO.LIZJ(-966572610, new AwS54S0010000_24_I1(zLJI, 1), r0), r0, (i9 & 14) | 48);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJII(r8, 43), r0);
            LIZJ((i9 & 7168) | (57344 & i9), 0, r0, 01Eh.LIZIZ(2131860455, r0), c133980sXe2.LJ, function14, function13, c133980sXe2.LIZLLL);
            00xA.LIZ(v.LJII(r8, 40), r0);
            if (zLJI) {
                r0.LJJIJL(-1531270786);
                C0t3O.LIZJ(0fct.LIZ(i9 & 112, 1, 0L, r0, function05), str, 008V.LJIIJ(v.LJI(r8), f2, 0.0f, 2), false, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), C146720stM.LIZIZ(r0), null, false, r0, 384, 0, 6648);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1530830896);
                C0t3O.LIZJ(0fct.LIZ(i9 & 112, 1, 0L, r0, function05), str, 008V.LJIIJ(v.LJI(r8), f2, 0.0f, 2), false, 0L, false, null, C0tBS.LLLLZ, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), C146720stM.LIZIZ(r0), null, false, r0, 384, 0, 6520);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r18 = r0.LJJJJZ();
        if (r18 != null) {
            r18.LIZLLL = new AwS0S0602000_24_I1(c133980sXe2, (C133980sXe) function06, function05, function04, (Function0<Unit>) function14, function13, (Function1<? super User, Unit>) i, i2, 2);
        }
    }
}
