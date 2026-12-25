package X;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.v;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS14S0220000_24_I1;
import kotlin.jvm.internal.AwS1S0411000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149450sxl {
    public static final void LIZ(C149480sxo c149480sxo, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 009b r56, int i) throws Throwable {
        int i2;
        boolean z2;
        boolean z3;
        String str;
        01Wu r0 = r56.LJJIFFI(887301373);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(c149480sxo) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function02) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function03) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            boolean z4 = c149480sxo.LJI;
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = Boolean.valueOf(C146960stk.LIZ());
                r0.LJIIZILJ(objLJIIJ);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ).booleanValue();
            r0.LJJJJJL(false);
            String str2 = c149480sxo.LIZLLL;
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(str2);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new 0lq3(Collections.singletonList(c149480sxo.LIZLLL));
                r0.LJIIZILJ(objLJIIJ2);
            }
            0lq3 r6 = (0lq3) objLJIIJ2;
            r0.LJJJJJL(false);
            01o0 r8 = (01o0) r0.LJIJJ(00BP.LJII);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(r8);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ3 == obj) {
                objLJIIJ3 = Float.valueOf(r8.LJLL(52));
                r0.LJIIZILJ(objLJIIJ3);
            }
            float fFloatValue = ((Number) objLJIIJ3).floatValue();
            r0.LJJJJJL(false);
            r0.LJJIJL(5004770);
            boolean zLJJIIZI = r0.LJJIIZI(fFloatValue);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJJIIZI || objLJIIJ4 == obj) {
                long jFloatToRawIntBits = (Float.floatToRawIntBits(fFloatValue) << 32) | (Float.floatToRawIntBits(fFloatValue) & 4294967295L);
                z2 = false;
                objLJIIJ4 = new C151320t1w(jFloatToRawIntBits, false);
                r0.LJIIZILJ(objLJIIJ4);
            } else {
                z2 = false;
            }
            C151320t1w c151320t1w = (C151320t1w) objLJIIJ4;
            r0.LJJJJJL(z2);
            014k.LIZ.getClass();
            01sx r27 = 014h.LJIIJJI;
            01XE r7 = 00AG.LIZ;
            00AG r14 = 01EO.LIZ(v.LJI(r7), z4 ? 1.0f : 0.4f);
            r0.LJJIJL(5004770);
            boolean z5 = (57344 & i2) == 16384;
            Object objLJIIJ5 = r0.LJIIJ();
            if (z5 || objLJIIJ5 == obj) {
                objLJIIJ5 = new AwS514S0100000_24_I1(function03, (Function0<Unit>) 689);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(z2);
            00AG r142 = 00g2.LIZJ(r14, z4, (String) null, (01JR) null, (Function0) objLJIIJ5, 6);
            float f = 4;
            float f2 = 8;
            00AG r11 = 008V.LJIIL(r142, f, 0.0f, f2, 0.0f, 10);
            01WF r20 = 008H.LIZ;
            01WQ r10 = 008W.LIZ(r20, r27, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r19 = g.a.LIZIZ;
            Throwable th = null;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r19);
            } else {
                r0.LJII();
            }
            02ea r12 = g.a.LJFF;
            009f.LIZ(r0, r10, r12);
            02ec r112 = g.a.LJ;
            009f.LIZ(r0, r82, r112);
            02eX r102 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            02eb r83 = g.a.LIZLLL;
            009f.LIZ(r0, r3, r83);
            01pH r18 = 01pH.LIZ;
            float f3 = 12;
            00AG r2 = 00gG.LIZIZ(01ET.LIZ(v.LJIILL(008V.LJIIJJI(r7, 16, f2, f3, f2), 52), 01Ix.LIZIZ(f3)), C149050sx7.LIZIZ(r0).G3, 01O0.LIZ);
            01sy r17 = 014h.LIZIZ;
            00y0 r143 = h.LIZLLL(r17, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r32 = r0.LJJJJ();
            00AG r15 = 00AA.LIZLLL(r0, r2);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r19);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r143, r12);
            009f.LIZ(r0, r32, r112);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r102);
            }
            009f.LIZ(r0, r15, r83);
            01pJ r152 = 01pJ.LIZ;
            String str3 = c149480sxo.LIZIZ + " icon";
            FillElement fillElement = v.LIZJ;
            C148660swU.LIZ(r6, str3, fillElement, null, null, null, null, null, c151320t1w, null, r0, 384, 760);
            r0.LJJIJL(-1554512072);
            if (z) {
                z3 = false;
                h.LIZ(00gG.LIZIZ(fillElement, C149050sx7.LIZIZ(r0).G3, 01O0.LIZ), r0, 0);
                00AG r31 = v.LJIILL(008V.LJIIIIZZ(r152.LIZIZ(r7, 014h.LJIIIZ), f), 14);
                r0.LJJIJL(1849434622);
                Object objLJIIJ6 = r0.LJIIJ();
                if (objLJIIJ6 == obj) {
                    objLJIIJ6 = AFwS202S0000000_24_I1.get$arr$(216);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                r0.LJJJJJL(false);
                00Ct.LIZ((Function1) objLJIIJ6, r31, (Function1) null, r0, 6, 4);
            } else {
                z3 = false;
            }
            r0.LJJJJJL(z3);
            r0.LJJJJJL(true);
            01W9 r5 = 008H.LJ;
            00AG r33 = 008V.LJIIJ(r18.LIZ(r7, 1.0f, true), 0.0f, f2, 1);
            01WH r52 = 008I.LIZ(r5, 014h.LJIILIIL, r0, 6);
            int iLIZ3 = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r34 = 00AA.LIZLLL(r0, r33);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r19);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r52, r12);
            009f.LIZ(r0, r4, r112);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r102);
            }
            009f.LIZ(r0, r34, r83);
            01WQ r53 = 008W.LIZ(r20, r27, r0, 48);
            int iLIZ4 = 009M.LIZ(r0);
            023c r42 = r0.LJJJJ();
            00AG r35 = 00AA.LIZLLL(r0, r7);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r19);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r53, r12);
            009f.LIZ(r0, r42, r112);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r102);
            }
            009f.LIZ(r0, r35, r83);
            C151030t0t.LIZ(c149480sxo.LIZIZ, null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIIJ, 0L, zBooleanValue ? 5 : 1, 0, false, 0, null, r0, 0, 978);
            r0.LJJIJL(-102276127);
            String str4 = c149480sxo.LJ;
            if (str4 != null && str4.length() != 0) {
                00xA.LIZ(v.LJIJI(r7, f), r0);
                th = null;
                C149520sxs.LIZ(null, EnumC149560sxw.Medium, false, null, c149480sxo.LJ, C149050sx7.LIZIZ(r0).O4, C149050sx7.LIZIZ(r0).G3, null, r0, 48, 141);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            000d r54 = C149050sx7.LJ(r0).LJIJJ;
            long j = C149050sx7.LIZIZ(r0).P4;
            if (z4 || (str = c149480sxo.LJII) == null) {
                str = c149480sxo.LIZJ;
            }
            C151030t0t.LIZ(str, v.LJI(008V.LJIIL(r7, 0.0f, f, 0.0f, 0.0f, 13)), j, r54, 0L, zBooleanValue ? 5 : 1, 0, false, 0, th, r0, 48, 976);
            r0.LJJJJJL(true);
            00AG r22 = 008V.LJIIJ(r7, f3, 0.0f, 2);
            00y0 r55 = h.LIZLLL(r17, false);
            int iLIZ5 = 009M.LIZ(r0);
            023c r43 = r0.LJJJJ();
            00AG r36 = 00AA.LIZLLL(r0, r22);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw th;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r19);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r55, r12);
            009f.LIZ(r0, r43, r112);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r102);
            }
            009f.LIZ(r0, r36, r83);
            C146240ssa c146240ssaLIZIZ = C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
            C148320svw c148320svwLIZJ = C146210ssX.LIZJ(64, 100, th, C157410tPh.LIZ, r0, 3126, 4);
            String strLJIJI = z ? 050n.LJIJI(2131858072) : 050n.LJIJI(2131858729);
            r0.LJJIJL(-1224400529);
            boolean zLJJIIZ = r0.LJJIIZ(z4) | ((i2 & 112) == 32) | ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objLJIIJ7 = r0.LJIIJ();
            if (zLJJIIZ || objLJIIJ7 == obj) {
                objLJIIJ7 = new AwS14S0220000_24_I1(function02, function0, z4, z, 2);
                r0.LJIIZILJ(objLJIIJ7);
            }
            r0.LJJJJJL(false);
            C0t3O.LIZJ((Function0) objLJIIJ7, strLJIJI, th, false, 0L, false, th, th, th, c148320svwLIZJ, c146240ssaLIZIZ, th, false, r0, 0, 0, 6652);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S0411000_24_I1(c149480sxo, (C149480sxo) z, (boolean) function0, function02, function03, (Function0<Unit>) i, 0);
        }
    }

    public static final void LIZIZ(011K r12, List<C149480sxo> list, String str, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super String, Unit> function13) {
        r12.LJ("mode_list_header", (Object) null, C146970stl.LIZ);
        r12.LIZLLL(list.size(), new AwS365S0200000_24_I1(AFwS202S0000000_24_I1.get$arr$(218), list, 144), new AwS365S0200000_24_I1(AFwS202S0000000_24_I1.get$arr$(217), list, 145), new 02AA(true, -632812321, new C149460sxm(list, function13, str, function1, function12)));
    }
}
