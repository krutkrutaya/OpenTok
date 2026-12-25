package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.0stQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146760stQ {
    public static final void LIZ(C146780stS c146780stS, C146780stS c146780stS2, String str, int i, Function0<Unit> function0, Function0<Unit> function02, boolean z, boolean z2, boolean z3, 009b r54, int i2, int i3) {
        int i4;
        String string;
        boolean z4;
        boolean z5 = z3;
        boolean z6 = z2;
        boolean z7 = z;
        Function0<Unit> function03 = function02;
        01Wu r0 = r54.LJJIFFI(551997375);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r0.LJIILJJIL(c146780stS) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r0.LJIILJJIL(c146780stS2) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r0.LJIILJJIL(str) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r0.LJJIJ(i) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        int i5 = i3 & 32;
        if (i5 != 0) {
            i4 |= 196608;
        } else if ((196608 & i2) == 0) {
            i4 |= r0.LJFF(function03) ? 131072 : 65536;
        }
        int i6 = i3 & 64;
        if (i6 != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i2) == 0) {
            i4 |= r0.LJJIIZ(z7) ? 1048576 : 524288;
        }
        int i7 = i3 & 128;
        if (i7 != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i2) == 0) {
            i4 |= r0.LJJIIZ(z6) ? 8388608 : 4194304;
        }
        int i8 = i3 & 256;
        if (i8 != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i2) == 0) {
            i4 |= r0.LJJIIZ(z5) ? 67108864 : 33554432;
        }
        if ((i4 & 38347923) == 38347922 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i5 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj = objLJIIJ;
                if (objLJIIJ == 009V.LIZIZ) {
                    Object obj2 = AFwS153S0000000_24_I1.get$arr$(216);
                    r0.LJIIZILJ(obj2);
                    obj = obj2;
                }
                function03 = (Function0) obj;
                r0.LJJJJJL(false);
            }
            if (i6 != 0) {
                z7 = true;
            }
            if (i7 != 0) {
                z6 = false;
            }
            if (i8 != 0) {
                z5 = true;
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ2 == r8) {
                objLJIIJ2 = 009e.LIZ(i);
                r0.LJIIZILJ(objLJIIJ2);
            }
            023m r7 = (023m) objLJIIJ2;
            r0.LJJJJJL(false);
            Integer numValueOf = Integer.valueOf(i);
            r0.LJJIJL(-1633490746);
            boolean z8 = (i4 & 458752) == 131072;
            Object objLJIIJ3 = r0.LJIIJ();
            if (z8 || objLJIIJ3 == r8) {
                objLJIIJ3 = new 0eMa(function03, r7, (03z4) null);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            int i9 = i4 >> 9;
            009k.LJI(numValueOf, (Function2) objLJIIJ3, r0);
            if (r7.LJ() > 0) {
                StringBuilder sb = new StringBuilder();
                sb.append(r7.LJ());
                sb.append('s');
                string = sb.toString();
            } else {
                string = null;
            }
            C146780stS c146780stSLIZ = C146780stS.LIZ(c146780stS2, string, false, 47);
            C146780stS c146780stSLIZ2 = C146780stS.LIZ(c146780stS, null, true, 31);
            01XE r25 = 00AG.LIZ;
            float f = 26;
            00AG r4 = 00gG.LIZIZ(v.LJI(r25), C149050sx7.LIZIZ(r0).A4, 01Ix.LIZLLL(f, f, 0.0f, 0.0f, 12));
            014k.LIZ.getClass();
            01sw r12 = 014h.LJIILJJIL;
            01WG r10 = 008H.LIZJ;
            01WH r3 = 008I.LIZ(r10, r12, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r2 = r0.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r82 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            02ea r72 = g.a.LJFF;
            009f.LIZ(r0, r3, r72);
            02ec r5 = g.a.LJ;
            009f.LIZ(r0, r2, r5);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r32 = g.a.LIZLLL;
            009f.LIZ(r0, r6, r32);
            float f2 = 16;
            00AG r62 = 008V.LJIIJ(v.LJI(r25), 0.0f, f2, 1);
            01WH r102 = 008I.LIZ(r10, r12, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r63 = 00AA.LIZLLL(r0, r62);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r102, r72);
            009f.LIZ(r0, r9, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r0, r63, r32);
            C151030t0t.LIZ(050n.LJIJI(2131859043), null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJI, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            r0.LJJIJL(-659143599);
            if (!c0.LJJJJJ(str)) {
                00xA.LIZ(v.LJII(r25, 4), r0);
                C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 3, 0, false, 0, null, r0, (i4 >> 6) & 14, 978);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            float f3 = 20;
            00AG r122 = 008V.LJIIJ(v.LJII(v.LJI(r25), 115), f3, 0.0f, 2);
            01sy r92 = 014h.LJFF;
            00y0 r15 = h.LIZLLL(r92, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r14 = r0.LJJJJ();
            00AG r13 = 00AA.LIZLLL(r0, r122);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r15, r72);
            009f.LIZ(r0, r14, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r42);
            }
            009f.LIZ(r0, r13, r32);
            C147360suO.LIZ(01pJ.LIZ, r0, 6);
            00AG r132 = 008V.LJIIJ(v.LJ(r25), 10, 0.0f, 2);
            01WQ r152 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ4 = 009M.LIZ(r0);
            023c r142 = r0.LJJJJ();
            00AG r133 = 00AA.LIZLLL(r0, r132);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r152, r72);
            009f.LIZ(r0, r142, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r42);
            }
            009f.LIZ(r0, r133, r32);
            01pH r23 = 01pH.LIZ;
            00AG r123 = v.LIZJ(r23.LIZ(r25, 1.0f, true), 1.0f);
            00y0 r153 = h.LIZLLL(r92, false);
            int iLIZ5 = 009M.LIZ(r0);
            023c r143 = r0.LJJJJ();
            00AG r134 = 00AA.LIZLLL(r0, r123);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r153, r72);
            009f.LIZ(r0, r143, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r42);
            }
            009f.LIZ(r0, r134, r32);
            C146770stR.LIZ(c146780stSLIZ2, null, r0, 0, 2);
            r0.LJJJJJL(true);
            00AG r124 = v.LJIJI(r25, 51);
            00y0 r154 = h.LIZLLL(r92, false);
            int iLIZ6 = 009M.LIZ(r0);
            023c r144 = r0.LJJJJ();
            00AG r135 = 00AA.LIZLLL(r0, r124);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r154, r72);
            009f.LIZ(r0, r144, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ6))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ6));
                r0.LIZIZ(Integer.valueOf(iLIZ6), r42);
            }
            009f.LIZ(r0, r135, r32);
            00g3.LIZ(01Ec.LIZ(2130976055, r0, 0), "Versus", v.LJIILLIIL(r25, 92, 54), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
            r0.LJJJJJL(true);
            00AG r136 = v.LIZJ(r23.LIZ(r25, 1.0f, true), 1.0f);
            00y0 r145 = h.LIZLLL(r92, false);
            int iLIZ7 = 009M.LIZ(r0);
            023c r125 = r0.LJJJJ();
            00AG r137 = 00AA.LIZLLL(r0, r136);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r145, r72);
            009f.LIZ(r0, r125, r5);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ7))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ7));
                r0.LIZIZ(Integer.valueOf(iLIZ7), r42);
            }
            009f.LIZ(r0, r137, r32);
            C146770stR.LIZ(c146780stSLIZ, null, r0, 0, 2);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            if (z5 || !z7 || z6) {
                r0.LJJIJL(-1765765515);
                00AG r138 = 008V.LJIIJJI(v.LJI(r25), f3, f2, f3, f2);
                00y0 r126 = h.LIZLLL(r92, false);
                int iLIZ8 = 009M.LIZ(r0);
                023c r103 = r0.LJJJJ();
                00AG r93 = 00AA.LIZLLL(r0, r138);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r82);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r126, r72);
                009f.LIZ(r0, r103, r5);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ8))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ8));
                    r0.LIZIZ(Integer.valueOf(iLIZ8), r42);
                }
                009f.LIZ(r0, r93, r32);
                C146240ssa c146240ssaLIZIZ = C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
                z4 = true;
                C148320svw c148320svwLIZ = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15);
                String strLJIJI = z6 ? "" : 050n.LJIJI(2131844437);
                boolean z9 = z7 && !z6;
                r0.LJJIJL(1004076183);
                Function0<Unit> function0LIZ = z5 ? 0fct.LIZ(i9 & 112, 1, 0L, r0, function0) : function0;
                r0.LJJJJJL(false);
                C0t3O.LIZJ(function0LIZ, strLJIJI, v.LJI(r25), z9, 0L, false, null, null, null, c148320svwLIZ, c146240ssaLIZIZ, null, false, r0, 384, 0, 6640);
                r0.LJJIJL(1004082053);
                if (z6) {
                    C0t1Q.LIZIZ(0.0f, 54, 4, r0, v.LJIILL(r25, 22), true);
                }
                r0.LJJJJJL(false);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1766226764);
                C0t3O.LIZJ(function0, 050n.LJIJI(2131844437), 008V.LJIIJJI(v.LJI(r25), f3, f2, f3, f2), false, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31), null, false, r0, ((i4 >> 12) & 14) | 384, 0, 6648);
                r0.LJJJJJL(false);
                z4 = true;
            }
            r0.LJJJJJL(z4);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0ew4(c146780stS, c146780stS2, str, i, function0, function03, z7, z6, z5, i2, i3);
        }
    }
}
