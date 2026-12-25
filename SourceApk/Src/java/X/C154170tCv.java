package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS0S0611000_24_I1;
import kotlin.jvm.internal.AwS16S0111000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS28S1101000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS60S0210000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C154170tCv {
    public static final void LIZ(boolean z, Function1<? super Boolean, Unit> function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function0, Function1<? super Boolean, Unit> function14, Function1<? super String, Unit> function15, 009b r44, int i) {
        int i2;
        boolean z2;
        String strLIZIZ;
        String strLIZIZ2;
        01Wu r0 = r44.LJJIFFI(-699071170);
        if ((i & 6) == 0) {
            i2 = (r0.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function12) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function13) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJFF(function14) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r0.LJFF(function15) ? 1048576 : 524288;
        }
        if ((599187 & i2) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                Boolean bool = (Boolean) 05hy.LLJJJJJIL.getValue();
                objLJIIJ = 009z.LJI(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r7) {
                objLJIIJ2 = 009z.LJI(Boolean.valueOf(!LIZIZ(r5)));
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r4 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            if (z) {
                r0.LJJIJL(267860328);
                strLIZIZ = 01Eh.LIZIZ(2131842108, r0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(267961264);
                if (LIZIZ(r5)) {
                    r0.LJJIJL(267988048);
                    strLIZIZ = 01Eh.LIZIZ(2131842118, r0);
                    z2 = false;
                    r0.LJJJJJL(false);
                } else {
                    z2 = false;
                    r0.LJJIJL(268077359);
                    strLIZIZ = 01Eh.LIZIZ(2131842117, r0);
                    r0.LJJJJJL(false);
                }
                r0.LJJJJJL(z2);
            }
            01XE r16 = 00AG.LIZ;
            00AG r10 = 00gG.LIZIZ(r16, C149050sx7.LIZIZ(r0).A4, 01O0.LIZ);
            014k.LIZ.getClass();
            01sw r3 = 014h.LJIILJJIL;
            01WG r14 = 008H.LIZJ;
            01WH r9 = 008I.LIZ(r14, r3, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r8 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r10);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            02ea r12 = g.a.LJFF;
            009f.LIZ(r0, r9, r12);
            02ec r11 = g.a.LJ;
            009f.LIZ(r0, r8, r11);
            02eX r102 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            02eb r92 = g.a.LIZLLL;
            009f.LIZ(r0, r32, r92);
            LIZJ((i2 >> 9) & 112, 1, r0, null, function0);
            01WH r142 = 008I.LIZ(r14, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r33 = 00AA.LIZLLL(r0, r16);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r142, r12);
            009f.LIZ(r0, r82, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r102);
            }
            009f.LIZ(r0, r33, r92);
            float f = 32;
            C151030t0t.LIZ(strLIZIZ, 008V.LJIIL(v.LJI(r16), f, 0.0f, f, 0.0f, 10), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LIZ, 00u2.LJI(12.0f, 4294967296L), 3, 2, false, 2, null, r0, 102236208, 640);
            00xA.LIZ(v.LJII(r16, 12), r0);
            LJ(LIZIZ(r5), function15, r0, (i2 >> 15) & 112);
            00xA.LIZ(v.LJII(r16, 20), r0);
            r0.LJJIJL(-417523051);
            if (z) {
                boolean zBooleanValue = ((Boolean) r4.getValue()).booleanValue();
                r0.LJJIJL(-1633490746);
                boolean z3 = (i2 & 112) == 32;
                Object objLJIIJ3 = r0.LJIIJ();
                if (z3 || objLJIIJ3 == r7) {
                    objLJIIJ3 = new AwS365S0200000_24_I1(r4, function1, 149);
                    r0.LJIIZILJ(objLJIIJ3);
                }
                r0.LJJJJJL(false);
                LJFF(zBooleanValue, (Function1) objLJIIJ3, r0, 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            if (z) {
                r0.LJJIJL(1452977421);
                String strLIZIZ3 = 01Eh.LIZIZ(2131842107, r0);
                00AG r143 = 008V.LJIIL(r16, f, 0.0f, f, f, 2);
                r0.LJJIJL(-1746271574);
                boolean z4 = ((458752 & i2) == 131072) | ((i2 & 896) == 256);
                Object objLJIIJ4 = r0.LJIIJ();
                if (z4 || objLJIIJ4 == r7) {
                    objLJIIJ4 = new AwS236S0300000_24_I1(function14, function12, (Function1<? super Boolean, Unit>) r4, (01X7<Boolean>) 42);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                LIZLLL(0, 48, 4, r0, r143, strLIZIZ3, (Function0) objLJIIJ4);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(1453780972);
                if (LIZIZ(r5)) {
                    r0.LJJIJL(1848012944);
                    strLIZIZ2 = 01Eh.LIZIZ(2131842118, r0);
                    r0.LJJJJJL(false);
                } else {
                    r0.LJJIJL(1848015569);
                    strLIZIZ2 = 01Eh.LIZIZ(2131842117, r0);
                    r0.LJJJJJL(false);
                }
                00AG r144 = 008V.LJIIL(r16, f, 0.0f, f, f, 2);
                r0.LJJIJL(-1746271574);
                boolean z5 = ((i2 & 7168) == 2048) | ((458752 & i2) == 131072);
                Object objLJIIJ5 = r0.LJIIJ();
                if (z5 || objLJIIJ5 == r7) {
                    objLJIIJ5 = new AwS236S0300000_24_I1(function13, function14, (Function1<? super Boolean, Unit>) r5, (01X7<Boolean>) 43);
                    r0.LJIIZILJ(objLJIIJ5);
                }
                r0.LJJJJJL(false);
                LIZLLL(0, 48, 4, r0, r144, strLIZIZ2, (Function0) objLJIIJ5);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS0S0611000_24_I1(z, (boolean) function1, function12, function13, (Function1<? super Boolean, Unit>) function0, (Function0<Unit>) function14, (Function1<? super Boolean, Unit>) function15, (Function1<? super String, Unit>) i, 0);
        }
    }

    public static final boolean LIZIZ(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }

    public static final void LIZJ(int i, int i2, 009b r16, 00AG r17, Function0 function0) {
        int i3;
        00AG r13 = r17;
        01Wu r8 = r16.LJJIFFI(394118069);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r8.LJIILJJIL(r13) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r8.LJFF(function0) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            if (i4 != 0) {
                r13 = 00AG.LIZ;
            }
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = AFwS193S0000000_18_I1.get$arr$(549);
                r8.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r8.LJJJJJL(false);
            00AG r6 = v.LJI(r13);
            r8.LJJIJL(5004770);
            boolean z = (i3 & 112) == 32;
            Object objLJIIJ2 = r8.LJIIJ();
            if (z || objLJIIJ2 == r4) {
                objLJIIJ2 = new AwS545S0100000_24_I1(function0, (Function0<Unit>) 740);
                r8.LJIIZILJ(objLJIIJ2);
            }
            r8.LJJJJJL(false);
            00Ct.LIZ(function1, r6, (Function1) objLJIIJ2, r8, 6, 0);
        }
        01Wt r0 = r8.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS20S0202000_24_I1(i, i2, r13, function0, 23);
        }
    }

    public static final void LIZLLL(int i, int i2, int i3, 009b r17, 00AG r18, String str, Function0 function0) {
        int i4;
        int i5 = i;
        00AG r10 = r18;
        01Wu r2 = r17.LJJIFFI(1943751401);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r2.LJIILJJIL(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r2.LJIILJJIL(r10) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r2.LJJIJ(i5) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r2.LJFF(function0) ? 2048 : 1024;
        }
        if ((i4 & 1171) == 1170 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i6 != 0) {
                r10 = 00AG.LIZ;
            }
            if (i7 != 0) {
                i5 = 0;
            }
            r2.LJJIJL(1849434622);
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                objLJIIJ = 0n2i.LLJJJJ;
                r2.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r2.LJJJJJL(false);
            00AG r16 = v.LJI(00AG.LIZ).LJIIJJI(r10);
            r2.LJJIJL(-1746271574);
            boolean z = ((i4 & 14) == 4) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048);
            Object objLJIIJ2 = r2.LJIIJ();
            if (z || objLJIIJ2 == r7) {
                objLJIIJ2 = new AwS28S1101000_24_I1(i5, (int) str, (String) function0, (Function0<Unit>) 2);
                r2.LJIIZILJ(objLJIIJ2);
            }
            r2.LJJJJJL(false);
            00Ct.LIZ(function1, r16, (Function1) objLJIIJ2, r2, 6, 0);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new 0f8I(str, r10, i5, function0, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(boolean r54, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r55, X.009b r56, int r57) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154170tCv.LJ(boolean, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LJFF(boolean z, Function1<? super Boolean, Unit> function1, 009b r20, int i) {
        int i2;
        01Wu r7 = r20.LJJIFFI(1670405759);
        if ((i & 6) == 0) {
            i2 = (r7.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            01XE r14 = 00AG.LIZ;
            00AG r2 = v.LJI(r14);
            01WG r1 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r12 = 008I.LIZ(r1, 014h.LJIILIIL, r7, 0);
            int iLIZ = 009M.LIZ(r7);
            023c r10 = r7.LJJJJ();
            00AG r22 = 00AA.LIZLLL(r7, r2);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r13);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r12, g.a.LJFF);
            009f.LIZ(r7, r10, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r7, r22, g.a.LIZLLL);
            h.LIZ(00gG.LIZIZ(008V.LJIIJ(v.LJII(v.LJI(r14), (float) 0.5d), 32, 0.0f, 2), C149050sx7.LIZIZ(r7).F3, 01O0.LIZ), r7, 0);
            Context context = (Context) r7.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            009U r11 = 009V.LIZIZ;
            if (objLJIIJ == r11) {
                objLJIIJ = C0tVP.LLJJJJ;
                r7.LJIIZILJ(objLJIIJ);
            }
            Function1 function12 = (Function1) objLJIIJ;
            r7.LJJJJJL(false);
            00AG r142 = 008V.LJIIL(v.LJI(r14), 0.0f, 0.0f, 0.0f, 20, 7);
            r7.LJJIJL(-1746271574);
            boolean zLJFF = ((i2 & 112) == 32) | ((i2 & 14) == 4) | r7.LJFF(context);
            Object objLJIIJ2 = r7.LJIIJ();
            if (zLJFF || objLJIIJ2 == r11) {
                objLJIIJ2 = new AwS60S0210000_19_I1(context, function1, z, 4);
                r7.LJIIZILJ(objLJIIJ2);
            }
            r7.LJJJJJL(false);
            00Ct.LIZ(function12, r142, (Function1) objLJIIJ2, r7, 54, 0);
            r7.LJJJJJL(true);
        }
        01Wt r23 = r7.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS16S0111000_24_I1(i, function1, z, 9);
        }
    }
}
