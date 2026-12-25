package X;

import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS293S0000000_24_I1;
import kotlin.jvm.internal.AwS0S0432000_24_I1;
import kotlin.jvm.internal.AwS0S0522000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS8S0302000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0suO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147360suO {
    public static final float LJFF;
    public static final float LJI;
    public static final float LIZ = 115;
    public static final 01xs LIZIZ = new 01xs(AFwS293S0000000_24_I1.get$arr$(7));
    public static final float LIZJ = -8;
    public static final float LIZLLL = 62;
    public static final float LJ = 60;
    public static final float LJII = 51;
    public static final float LJIIIIZZ = (float) 45.5d;

    static {
        float f = (float) 0.33d;
        LJFF = f;
        LJI = 48 + (f * 2);
    }

    public static final void LIZ(00x8 r6, 009b r7, int i) {
        int i2;
        01Wu r5 = r7.LJJIFFI(360492486);
        if ((i & 6) == 0) {
            i2 = (r5.LJIILJJIL(r6) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = Boolean.valueOf(C146960stk.LIZ());
                r5.LJIIZILJ(objLJIIJ);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ).booleanValue();
            r5.LJJJJJL(false);
            01XE r1 = 00AG.LIZ;
            014k.LIZ.getClass();
            00AG r3 = v.LJ(r6.LIZIZ(r1, 014h.LJFF));
            if (zBooleanValue) {
                r5.LJJIJL(2013680004);
                008u.LIZ(00BP.LJIILIIL.LIZJ(00tz.Ltr), 00tO.LIZJ(-393246111, new AwS576S0100000_24_I1(r3, 112), r5), r5, 56);
                r5.LJJJJJL(false);
            } else {
                r5.LJJIJL(2014110439);
                LJ(r3, r5, 0);
                r5.LJJJJJL(false);
            }
        }
        01Wt r2 = r5.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS156S0101000_24_I1(r6, i, 57);
        }
    }

    public static final void LIZIZ(List<C146810stV> list, boolean z, Function0<Unit> function0, 00AG r20, boolean z2, boolean z3, Function1<? super 01J6, Unit> function1, 009b r24, int i, int i2) {
        int i3;
        Function1<? super 01J6, Unit> function12 = function1;
        boolean z4 = z3;
        boolean z5 = z2;
        00AG r11 = r20;
        01Wu r3 = r24.LJJIFFI(-2025921185);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJFF(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJIILJJIL(r11) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r3.LJJIIZ(z5) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r3.LJJIIZ(z4) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        if (i7 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r3.LJFF(function12) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z5 = true;
            }
            if (i6 != 0) {
                z4 = true;
            }
            if (i7 != 0) {
                function12 = null;
            }
            if (list.size() < 2) {
                01Wt r0 = r3.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS0S0432000_24_I1((List) list, (List<C146810stV>) z, (boolean) function0, (Function0<Unit>) r11, (00AG) z5, z4, (boolean) function12, (Function1<? super 01J6, Unit>) i, i2, 1);
                    return;
                }
                return;
            }
            C146810stV c146810stV = (C146810stV) ListProtector.get(list, 0);
            C146810stV c146810stV2 = (C146810stV) ListProtector.get(list, 1);
            if (z) {
                r3.LJJIJL(-1337139113);
                int i8 = i3 >> 6;
                LJI(c146810stV, c146810stV2, z5, z4, function0, function12, r11, r3, (458752 & (i3 >> 3)) | (57344 & (i3 << 6)) | (i8 & 7168) | (i8 & 896) | ((i3 << 9) & 3670016), 0);
                r3.LJJJJJL(false);
            } else {
                r3.LJJIJL(-1336803817);
                int i9 = i3 >> 6;
                LIZJ(c146810stV, c146810stV2, z5, z4, function0, function12, r11, r3, (458752 & (i3 >> 3)) | (57344 & (i3 << 6)) | (i9 & 7168) | (i9 & 896) | ((i3 << 9) & 3670016), 0);
                r3.LJJJJJL(false);
            }
        }
        01Wt r02 = r3.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS0S0432000_24_I1((List) list, (List<C146810stV>) z, (boolean) function0, (Function0<Unit>) r11, (00AG) z5, z4, (boolean) function12, (Function1<? super 01J6, Unit>) i, i2, 2);
        }
    }

    public static final void LIZJ(C146810stV c146810stV, C146810stV c146810stV2, boolean z, boolean z2, Function0<Unit> function0, Function1<? super 01J6, Unit> function1, 00AG r38, 009b r39, int i, int i2) {
        int i3;
        00AG r17 = r38;
        01Wu r14 = r39.LJJIFFI(1377959539);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r14.LJIILJJIL(c146810stV) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r14.LJIILJJIL(c146810stV2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r14.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r14.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r14.LJFF(function0) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r14.LJFF(function1) ? 131072 : 65536;
        }
        int i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r14.LJIILJJIL(r17) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            if (i4 != 0) {
                r17 = 00AG.LIZ;
            }
            00AG r3 = v.LJII(v.LJI(r17), LIZ);
            014k.LIZ.getClass();
            01sy r12 = 014h.LJFF;
            00y0 r5 = h.LIZLLL(r12, false);
            int iLIZ = 009M.LIZ(r14);
            023c r2 = r14.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r14, r3);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r11);
            } else {
                r14.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r14, r5, r10);
            02ec r9 = g.a.LJ;
            009f.LIZ(r14, r2, r9);
            02eX r8 = g.a.LJI;
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ));
                r14.LIZIZ(Integer.valueOf(iLIZ), r8);
            }
            02eb r7 = g.a.LIZLLL;
            009f.LIZ(r14, r32, r7);
            LIZ(01pJ.LIZ, r14, 6);
            01XE r6 = 00AG.LIZ;
            00AG r22 = 008V.LJIIJ(v.LJ(r6), 10, 0.0f, 2);
            01WQ r4 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r14, 48);
            int iLIZ2 = 009M.LIZ(r14);
            023c r33 = r14.LJJJJ();
            00AG r23 = 00AA.LIZLLL(r14, r22);
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r11);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r4, r10);
            009f.LIZ(r14, r33, r9);
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ2));
                r14.LIZIZ(Integer.valueOf(iLIZ2), r8);
            }
            009f.LIZ(r14, r23, r7);
            01pH r52 = 01pH.LIZ;
            00AG r0 = v.LIZJ(r52.LIZ(r6, 1.0f, true), 1.0f);
            00y0 r15 = h.LIZLLL(r12, false);
            int iLIZ3 = 009M.LIZ(r14);
            023c r34 = r14.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r14, r0);
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r11);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r15, r10);
            009f.LIZ(r14, r34, r9);
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ3));
                r14.LIZIZ(Integer.valueOf(iLIZ3), r8);
            }
            009f.LIZ(r14, r24, r7);
            LJFF(c146810stV, null, r14, i3 & 14, 2);
            r14.LJJJJJL(true);
            int i5 = i3 >> 6;
            LJIIIIZZ(z, z2, function0, function1, r14, (i5 & 7168) | (i5 & 14) | (i5 & 112) | (i5 & 896), 0);
            00AG r02 = v.LIZJ(r52.LIZ(r6, 1.0f, true), 1.0f);
            00y0 r53 = h.LIZLLL(r12, false);
            int iLIZ4 = 009M.LIZ(r14);
            023c r25 = r14.LJJJJ();
            00AG r35 = 00AA.LIZLLL(r14, r02);
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r11);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r53, r10);
            009f.LIZ(r14, r25, r9);
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ4));
                r14.LIZIZ(Integer.valueOf(iLIZ4), r8);
            }
            009f.LIZ(r14, r35, r7);
            LJFF(c146810stV2, null, r14, (i3 >> 3) & 14, 2);
            r14.LJJJJJL(true);
            r14.LJJJJJL(true);
            r14.LJJJJJL(true);
        }
        01Wt r1 = r14.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS0S0522000_24_I1(c146810stV, c146810stV2, z, z2, function0, function1, r17, i, i2, 0);
        }
    }

    public static final void LIZLLL(00AG r28, 009b r29, int i, int i2) {
        int i3;
        00AG r8 = r28;
        01Wu r0 = r29.LJJIFFI(1531553609);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(r8) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            int i5 = ((i3 & 14) | 432) >> 3;
            01WH r5 = 008I.LIZ(008H.LJ, 014h.LJIILJJIL, r0, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r2 = r0.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r0, r8);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r0, r5, r13);
            02ec r12 = g.a.LJ;
            009f.LIZ(r0, r2, r12);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            02eb r4 = g.a.LIZLLL;
            009f.LIZ(r0, r3, r4);
            01XE r6 = 00AG.LIZ;
            00y0 r11 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r22 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r6);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, r13);
            009f.LIZ(r0, r22, r12);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r52);
            }
            009f.LIZ(r0, r32, r4);
            00Vo r122 = 01Ec.LIZ(2130975410, r0, 0);
            00AG r1 = 00xN.LIZJ(r6, -16);
            float f = LJI;
            00AG r112 = v.LJIILL(r1, f);
            float f2 = LJFF;
            long j = C149050sx7.LIZIZ(r0).G4;
            02E8 r33 = 01Ix.LIZ;
            00g3.LIZ(r122, "Default avatar", 014s.LIZ(01ET.LIZ(00gR.LIZ(r112, f2, j, r33), r33), 0.0f), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 48, 120);
            00g3.LIZ(01Ec.LIZ(2130975410, r0, 0), "Default avatar", 014s.LIZ(01ET.LIZ(00gR.LIZ(v.LJIILL(00xN.LIZJ(r6, 16), f), f2, C149050sx7.LIZIZ(r0).G4, r33), r33), 1.0f), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 48, 120);
            r0.LJJJJJL(true);
            C151030t0t.LIZ(050n.LJIJI(2131858702), 008V.LJIIL(r6, 0.0f, 6, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIJ, 0L, 3, 0, false, 0, null, r0, 48, 976);
            r0.LJJJJJL(true);
        }
        01Wt r23 = r0.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS51S0102000_24_I1(i, i2, r8, 10);
        }
    }

    public static final void LJ(00AG r12, 009b r13, int i) {
        int i2;
        01Wu r6 = r13.LJJIFFI(643235278);
        if ((i & 6) == 0) {
            i2 = (r6.LJIILJJIL(r12) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            01WE r3 = 008H.LJIIIIZZ(LIZJ);
            014k.LIZ.getClass();
            int i3 = ((i2 & 14) | 48) >> 3;
            01WQ r5 = 008W.LIZ(r3, 014h.LJIIJ, r6, (i3 & 112) | (i3 & 14));
            int iLIZ = 009M.LIZ(r6);
            023c r2 = r6.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r6, r12);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r1);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r5, g.a.LJFF);
            009f.LIZ(r6, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r6, r32, g.a.LIZLLL);
            01pH r11 = 01pH.LIZ;
            01XE r10 = 00AG.LIZ;
            00AG r23 = v.LIZJ(r11.LIZ(r10, 1.0f, true), 1.0f);
            long jLIZLLL = 01Np.LIZLLL(4294506744L);
            01xs r4 = LIZIZ;
            h.LIZ(00gG.LIZIZ(r23, jLIZLLL, r4), r6, 0);
            h.LIZ(00gG.LIZIZ(01EW.LIZ(v.LIZJ(r11.LIZ(r10, 1.0f, true), 1.0f), 180.0f), 01Np.LIZLLL(4294506744L), r4), r6, 0);
            r6.LJJJJJL(true);
        }
        01Wt r24 = r6.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS156S0101000_24_I1(r12, i, 58);
        }
    }

    public static final void LJFF(C146810stV c146810stV, 00AG r31, 009b r32, int i, int i2) {
        int i3;
        boolean z;
        00AG r15 = r31;
        01Wu r0 = r32.LJJIFFI(-659659558);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c146810stV) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r15) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r15 = 00AG.LIZ;
            }
            01W9 r5 = 008H.LJ;
            014k.LIZ.getClass();
            int i5 = (((i3 >> 3) & 14) | 432) >> 3;
            01WH r52 = 008I.LIZ(r5, 014h.LJIILJJIL, r0, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r0, r15);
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
            009f.LIZ(r0, r52, r7);
            02ec r6 = g.a.LJ;
            009f.LIZ(r0, r4, r6);
            02eX r53 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r53);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r0, r2, r42);
            01sy r9 = 014h.LIZJ;
            01XE r22 = c146810stV.LIZLLL == null ? 00AG.LIZ : v.LJII(00AG.LIZ, LIZLLL);
            00y0 r10 = h.LIZLLL(r9, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r92 = r0.LJJJJ();
            00AG r23 = 00AA.LIZLLL(r0, r22);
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
            009f.LIZ(r0, r10, r7);
            009f.LIZ(r0, r92, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r53);
            }
            009f.LIZ(r0, r23, r42);
            01pJ r13 = 01pJ.LIZ;
            0lq3 r12 = new 0lq3(Collections.singletonList(c146810stV.LIZJ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c146810stV.LIZIZ);
            sbLIZ.append("'s avatar");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            01XE r14 = 00AG.LIZ;
            00AG r1 = v.LJIILL(r14, 56);
            02E8 r93 = 01Ix.LIZ;
            C148660swU.LIZ(r12, strLIZIZ, 00gR.LIZ(01ET.LIZ(r1, r93), (float) 0.33d, C149050sx7.LIZIZ(r0).G3, r93), null, null, null, null, null, null, null, r0, 0, 1016);
            C146790stT c146790stT = c146810stV.LIZLLL;
            r0.LJJIJL(404923463);
            if (c146790stT == null) {
                z = false;
            } else {
                00AG r16 = r13.LIZIZ(r14, 014h.LJIIIIZZ);
                z = false;
                00y0 r132 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ3 = 009M.LIZ(r0);
                023c r94 = r0.LJJJJ();
                00AG r24 = 00AA.LIZLLL(r0, r16);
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
                009f.LIZ(r0, r132, r7);
                009f.LIZ(r0, r94, r6);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r53);
                }
                009f.LIZ(r0, r24, r42);
                C146770stR.LIZIZ(c146790stT, r0, 0);
                r0.LJJJJJL(true);
            }
            r0.LJJJJJL(z);
            r0.LJJJJJL(true);
            C151030t0t.LIZ(c146810stV.LIZIZ, v.LJI(008V.LJIIL(r14, 0.0f, 8, 0.0f, 0.0f, 13)), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIIJ, 0L, 3, 2, false, 1, null, r0, 102236208, 656);
            r0.LJJJJJL(true);
        }
        01Wt r17 = r0.LJJJJZ();
        if (r17 != null) {
            r17.LIZLLL = new AwS20S0202000_24_I1(c146810stV, r15, i, i2, 20);
        }
    }

    public static final void LJI(C146810stV c146810stV, C146810stV c146810stV2, boolean z, boolean z2, Function0<Unit> function0, Function1<? super 01J6, Unit> function1, 00AG r37, 009b r38, int i, int i2) {
        int i3;
        00AG r17 = r37;
        01Wu r10 = r38.LJJIFFI(-704970841);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r10.LJIILJJIL(c146810stV) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r10.LJIILJJIL(c146810stV2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r10.LJJIIZ(z) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r10.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r10.LJFF(function0) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r10.LJFF(function1) ? 131072 : 65536;
        }
        int i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r10.LJIILJJIL(r17) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            if (i4 != 0) {
                r17 = 00AG.LIZ;
            }
            00AG r2 = v.LJII(v.LJI(r17), LIZ);
            014k.LIZ.getClass();
            01sy r8 = 014h.LJFF;
            00y0 r4 = h.LIZLLL(r8, false);
            int iLIZ = 009M.LIZ(r10);
            023c r1 = r10.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r10, r2);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r10.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r10.LJIILIIL();
            if (r10.LJJJI) {
                r10.LJIIJJI(r7);
            } else {
                r10.LJII();
            }
            02ea r6 = g.a.LJFF;
            009f.LIZ(r10, r4, r6);
            02ec r5 = g.a.LJ;
            009f.LIZ(r10, r1, r5);
            02eX r42 = g.a.LJI;
            if (r10.LJJJI || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ))) {
                r10.LJIIZILJ(Integer.valueOf(iLIZ));
                r10.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r3 = g.a.LIZLLL;
            009f.LIZ(r10, r22, r3);
            LIZ(01pJ.LIZ, r10, 6);
            01XE r23 = 00AG.LIZ;
            00AG r12 = 008V.LJIIJ(v.LJ(r23), 10, 0.0f, 2);
            01WQ r13 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r10, 48);
            int iLIZ2 = 009M.LIZ(r10);
            023c r122 = r10.LJJJJ();
            00AG r14 = 00AA.LIZLLL(r10, r12);
            if (!(r10.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r10.LJIILIIL();
            if (r10.LJJJI) {
                r10.LJIIJJI(r7);
            } else {
                r10.LJII();
            }
            009f.LIZ(r10, r13, r6);
            009f.LIZ(r10, r122, r5);
            if (r10.LJJJI || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r10.LJIIZILJ(Integer.valueOf(iLIZ2));
                r10.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r10, r14, r3);
            01pH r15 = 01pH.LIZ;
            00AG r123 = v.LIZJ(r15.LIZ(r23, 1.0f, true), 1.0f);
            00y0 r152 = h.LIZLLL(r8, false);
            int iLIZ3 = 009M.LIZ(r10);
            023c r142 = r10.LJJJJ();
            00AG r132 = 00AA.LIZLLL(r10, r123);
            if (!(r10.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r10.LJIILIIL();
            if (r10.LJJJI) {
                r10.LJIIJJI(r7);
            } else {
                r10.LJII();
            }
            009f.LIZ(r10, r152, r6);
            009f.LIZ(r10, r142, r5);
            if (r10.LJJJI || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r10.LJIIZILJ(Integer.valueOf(iLIZ3));
                r10.LIZIZ(Integer.valueOf(iLIZ3), r42);
            }
            009f.LIZ(r10, r132, r3);
            LJII(c146810stV, c146810stV2, null, r10, (i3 & 112) | (i3 & 14), 4);
            r10.LJJJJJL(true);
            int i5 = i3 >> 6;
            LJIIIIZZ(z, z2, function0, function1, r10, (i5 & 14) | (i5 & 112) | (i5 & 896) | (i5 & 7168), 0);
            00AG r0 = v.LIZJ(r15.LIZ(r23, 1.0f, true), 1.0f);
            00y0 r124 = h.LIZLLL(r8, false);
            int iLIZ4 = 009M.LIZ(r10);
            023c r16 = r10.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r10, r0);
            if (!(r10.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r10.LJIILIIL();
            if (r10.LJJJI) {
                r10.LJIIJJI(r7);
            } else {
                r10.LJII();
            }
            009f.LIZ(r10, r124, r6);
            009f.LIZ(r10, r16, r5);
            if (r10.LJJJI || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r10.LJIIZILJ(Integer.valueOf(iLIZ4));
                r10.LIZIZ(Integer.valueOf(iLIZ4), r42);
            }
            009f.LIZ(r10, r24, r3);
            LIZLLL(null, r10, 0, 1);
            r10.LJJJJJL(true);
            r10.LJJJJJL(true);
            r10.LJJJJJL(true);
        }
        01Wt r18 = r10.LJJJJZ();
        if (r18 != null) {
            r18.LIZLLL = new AwS0S0522000_24_I1(c146810stV, c146810stV2, z, z2, function0, function1, r17, i, i2, 1);
        }
    }

    public static final void LJII(C146810stV c146810stV, C146810stV c146810stV2, 00AG r36, 009b r37, int i, int i2) {
        int i3;
        int i4;
        00AG r18 = r36;
        01Wu r0 = r37.LJJIFFI(-1128537079);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c146810stV) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(c146810stV2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(r18) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i5 != 0) {
                r18 = 00AG.LIZ;
            }
            boolean z = (c146810stV.LIZLLL == null && c146810stV2.LIZLLL == null) ? false : true;
            014k.LIZ.getClass();
            int i6 = (((i3 >> 6) & 14) | 432) >> 3;
            01WH r4 = 008I.LIZ(008H.LJ, 014h.LJIILJJIL, r0, (i6 & 112) | (i6 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r2 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r18);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            02ea r6 = g.a.LJFF;
            009f.LIZ(r0, r4, r6);
            02ec r5 = g.a.LJ;
            009f.LIZ(r0, r2, r5);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r3 = g.a.LIZLLL;
            009f.LIZ(r0, r9, r3);
            01sy r92 = 014h.LIZJ;
            00AG r22 = 00AG.LIZ;
            00AG r1 = z ? v.LJII(r22, LJ) : r22;
            00y0 r11 = h.LIZLLL(r92, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r93 = 00AA.LIZLLL(r0, r1);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, r6);
            009f.LIZ(r0, r10, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r0, r93, r3);
            01pJ r16 = 01pJ.LIZ;
            00y0 r102 = h.LIZLLL(014h.LJFF, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r8 = r0.LJJJJ();
            00AG r94 = 00AA.LIZLLL(r0, r22);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r7);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r102, r6);
            009f.LIZ(r0, r8, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r42);
            }
            009f.LIZ(r0, r94, r3);
            0lq3 r15 = new 0lq3(Collections.singletonList(c146810stV.LIZJ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c146810stV.LIZIZ);
            sbLIZ.append("'s avatar");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            00AG r12 = 00xN.LIZJ(r22, -16);
            float f = LJI;
            00AG r13 = v.LJIILL(r12, f);
            float f2 = LJFF;
            long j = C149050sx7.LIZIZ(r0).G4;
            02E8 r82 = 01Ix.LIZ;
            C148660swU.LIZ(r15, strLIZIZ, 014s.LIZ(01ET.LIZ(00gR.LIZ(r13, f2, j, r82), r82), 0.0f), null, null, null, null, null, null, null, r0, 0, 1016);
            0lq3 r152 = new 0lq3(Collections.singletonList(c146810stV2.LIZJ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c146810stV2.LIZIZ);
            sbLIZ2.append("'s avatar");
            C148660swU.LIZ(r152, 02y4.LIZIZ(sbLIZ2), 014s.LIZ(01ET.LIZ(00gR.LIZ(v.LJIILL(00xN.LIZJ(r22, 16), f), f2, C149050sx7.LIZIZ(r0).G4, r82), r82), 1.0f), null, null, null, null, null, null, null, r0, 0, 1016);
            r0.LJJJJJL(true);
            r0.LJJIJL(-1846996608);
            if (z) {
                01WE r112 = 008H.LJIIIIZZ(4);
                00AG r83 = 014s.LIZ(r16.LIZIZ(r22, 014h.LJIIIIZZ), 2.0f);
                i4 = 6;
                01WQ r132 = 008W.LIZ(r112, 014h.LJIIJ, r0, 6);
                int iLIZ4 = 009M.LIZ(r0);
                023c r113 = r0.LJJJJ();
                00AG r103 = 00AA.LIZLLL(r0, r83);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r7);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r132, r6);
                009f.LIZ(r0, r113, r5);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r42);
                }
                009f.LIZ(r0, r103, r3);
                C146790stT c146790stT = c146810stV.LIZLLL;
                r0.LJJIJL(-835020208);
                if (c146790stT != null) {
                    C146770stR.LIZIZ(c146790stT, r0, 0);
                }
                r0.LJJJJJL(false);
                C146790stT c146790stT2 = c146810stV2.LIZLLL;
                r0.LJJIJL(-835017904);
                if (c146790stT2 != null) {
                    C146770stR.LIZIZ(c146790stT2, r0, 0);
                }
                r0.LJJJJJL(false);
                r0.LJJJJJL(true);
            } else {
                i4 = 6;
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            C151030t0t.LIZ(050n.LJIJI(2131858732), 008V.LJIIL(r22, 0.0f, i4, 0.0f, 0.0f, 13), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIIJ, 0L, 3, 0, false, 0, null, r0, 48, 976);
            r0.LJJJJJL(true);
        }
        01Wt r14 = r0.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new AwS8S0302000_24_I1(c146810stV, c146810stV2, r18, i, i2, 15);
        }
    }

    public static final void LJIIIIZZ(boolean z, boolean z2, Function0<Unit> function0, Function1<? super 01J6, Unit> function1, 009b r48, int i, int i2) {
        int i3;
        boolean z3;
        boolean z4 = z2;
        Function1<? super 01J6, Unit> function12 = function1;
        boolean z5 = z;
        01Wu r0 = r48.LJJIFFI(-118324368);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJJIIZ(z5) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z4) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function0) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function12) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                z5 = true;
            }
            if (i5 != 0) {
                z4 = true;
            }
            if (i6 != 0) {
                function12 = null;
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                objLJIIJ = 00e2.LIZ(1.0f);
                r0.LJIIZILJ(objLJIIJ);
            }
            00dz r5 = (00dz) objLJIIJ;
            r0.LJJJJJL(false);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r9) {
                objLJIIJ2 = 009k.LJIIIZ(03SP.INSTANCE, r0);
                r0.LJIIZILJ(objLJIIJ2);
            }
            033M r4 = (033M) objLJIIJ2;
            014k.LIZ.getClass();
            01sw r6 = 014h.LJIILJJIL;
            01XE r7 = 00AG.LIZ;
            00AG r11 = 008V.LJIIL(v.LJIJI(008V.LJIIJ(r7, 8, 0.0f, 2), 51), 0.0f, 4, 0.0f, 0.0f, 13);
            r0.LJJIJL(5004770);
            boolean z6 = (i3 & 7168) == 2048;
            Object objLJIIJ3 = r0.LJIIJ();
            if (z6 || objLJIIJ3 == r9) {
                objLJIIJ3 = new AwS545S0100000_24_I1(function12, (Function1<? super 0Oqn, Unit>) 700);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            00AG r13 = 00Aq.LIZ(r11, (Function1) objLJIIJ3);
            01WH r112 = 008I.LIZ(008H.LIZJ, r6, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r13);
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
            009f.LIZ(r0, r112, r19);
            02ec r18 = g.a.LJ;
            009f.LIZ(r0, r10, r18);
            02eX r17 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r17);
            }
            02eb r14 = g.a.LIZLLL;
            009f.LIZ(r0, r62, r14);
            00Vo r34 = 01Ec.LIZ(2130976055, r0, 0);
            00xu.LIZ.getClass();
            00g3.LIZ(r34, "Versus", 00Ai.LIZIZ(v.LJIILLIIL(r7, LJII, LJIIIIZZ), ((Number) r5.LJ()).floatValue(), ((Number) r5.LJ()).floatValue(), 0.0f, 0.0f, 0.0f, 0.0f, (01OJ) null, false, 0, 131068), 014h.LIZJ, 00xs.LIZIZ, 0.0f, (01Nl) null, r0, 27696, 96);
            r0.LJJIJL(553675917);
            if (z5) {
                float f = 3;
                00AG r2 = 01EO.LIZ(v.LJIILLIIL(008V.LJIIL(r7, 0.0f, f, 0.0f, 0.0f, 13), 48, 28), z4 ? 1.0f : 0.5f);
                00y0 r12 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ2 = 009M.LIZ(r0);
                023c r113 = r0.LJJJJ();
                00AG r102 = 00AA.LIZLLL(r0, r2);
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
                009f.LIZ(r0, r12, r19);
                009f.LIZ(r0, r113, r18);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r17);
                }
                009f.LIZ(r0, r102, r14);
                01pJ r132 = 01pJ.LIZ;
                float f2 = 16;
                h.LIZ(00gG.LIZIZ(01ET.LIZ(00xN.LJFF(r132.LIZ(r7), 0.0f, f, 1), 01Ix.LIZIZ(f2)), C149050sx7.LIZIZ(r0).F3, 01O0.LIZ), r0, 0);
                01sy r15 = 014h.LJFF;
                00AG r27 = 00gR.LIZ(00gG.LIZIZ(01ET.LIZ(r132.LIZ(r7), 01Ix.LIZIZ(f2)), C149050sx7.LIZIZ(r0).E4, 01O0.LIZ), 1, 01Ng.LJ, 01Ix.LIZIZ(f2));
                r0.LJJIJL(-1746271574);
                boolean zLJFF = r0.LJFF(r4) | r0.LJFF(r5) | ((i3 & 896) == 256);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJFF || objLJIIJ4 == r9) {
                    objLJIIJ4 = new AwS230S0300000_18_I1(r4, function0, r5, 24);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                00AG r1 = 00g2.LIZJ(r27, false, (String) null, (01JR) null, (Function0) objLJIIJ4, 7);
                00y0 r52 = h.LIZLLL(r15, false);
                int iLIZ3 = 009M.LIZ(r0);
                023c r22 = r0.LJJJJ();
                00AG r3 = 00AA.LIZLLL(r0, r1);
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
                009f.LIZ(r0, r52, r19);
                009f.LIZ(r0, r22, r18);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r17);
                }
                009f.LIZ(r0, r3, r14);
                z3 = true;
                00g3.LIZ(01Ec.LIZ(2130976058, r0, 0), "Swap participants", v.LJIILLIIL(r7, f2, 11), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
                r0.LJJJJJL(true);
                r0.LJJJJJL(true);
            } else {
                z3 = true;
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(z3);
        }
        01Wt r16 = r0.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new 0f1X(z5, z4, function0, function12, i, i2);
        }
    }
}
