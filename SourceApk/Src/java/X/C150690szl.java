package X;

import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0121000_18_I1;
import kotlin.jvm.internal.AwS10S0501000_24_I1;
import kotlin.jvm.internal.AwS148S0110000_24_I1;
import kotlin.jvm.internal.AwS1S0121000_24_I1;
import kotlin.jvm.internal.AwS1S0511000_24_I1;
import kotlin.jvm.internal.AwS20S0700000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS28S1101000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS3S0212000_24_I1;
import kotlin.jvm.internal.AwS60S0210000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.0szl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150690szl {
    public static final void LIZ(boolean z, Function1<? super String, Unit> function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function0, Function1<? super Boolean, Unit> function14, 009b r19, int i) {
        int i2;
        01Wu r3 = r19.LJJIFFI(1386161998);
        if ((i & 6) == 0) {
            i2 = (r3.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJFF(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJFF(function12) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r3.LJFF(function13) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r3.LJFF(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r3.LJFF(function14) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && r3.LJIJJLI()) {
            r3.LJIL();
        } else if (z) {
            r3.LJJIJL(-958106199);
            int i3 = i2 >> 3;
            LIZJ(function1, function12, function13, function0, function14, r3, (i3 & 57344) | (i3 & 14) | (i3 & 112) | (i3 & 896) | (i3 & 7168));
            r3.LJJJJJL(false);
        } else {
            r3.LJJIJL(-957803608);
            int i4 = i2 >> 3;
            LIZIZ(function1, function12, function13, function0, function14, r3, (i4 & 14) | (i4 & 112) | (i4 & 896) | (i4 & 7168) | (i4 & 57344));
            r3.LJJJJJL(false);
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS1S0511000_24_I1(z, (boolean) function1, (Function1<? super String, Unit>) function12, function13, (Function1<? super Boolean, Unit>) function0, (Function0<Unit>) function14, (Function1<? super Boolean, Unit>) i, 2);
        }
    }

    public static final void LIZIZ(Function1<? super String, Unit> function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function0, Function1<? super Boolean, Unit> function14, 009b r19, int i) {
        int i2;
        01Wu r8 = r19.LJJIFFI(-37966508);
        if ((i & 6) == 0) {
            i2 = (r8.LJFF(function1) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r8.LJFF(function12) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r8.LJFF(function13) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r8.LJFF(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r8.LJFF(function14) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                Boolean bool = (Boolean) 05hy.LLJJJIL.getValue();
                objLJIIJ = 009z.LJI(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                r8.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r8.LJJJJJL(false);
            r8.LJJIJL(1849434622);
            Object objLJIIJ2 = r8.LJIIJ();
            if (objLJIIJ2 == r10) {
                objLJIIJ2 = 009z.LJI(Boolean.valueOf(!((Boolean) r9.getValue()).booleanValue()));
                r8.LJIIZILJ(objLJIIJ2);
            }
            r8.LJJJJJL(false);
            0Bqn.LIZ(C153190t9b.LIZJ(r8), (0Bt6) null, (01o0) null, (0Bvd) null, (0Bvv) null, (0BxP) null, 00tO.LIZJ(-1239128551, new AwS20S0700000_24_I1((Function0) function0, (Function0<Unit>) function13, function14, (Function1<? super Boolean, Unit>) function1, (Function1<? super String, Unit>) function12, (Function1<? super Boolean, Unit>) r9, (01X7<Boolean>) objLJIIJ2, (01X7<Boolean>) 0), r8), r8, 1572864, 62);
        }
        01Wt r1 = r8.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS10S0501000_24_I1((Function1) function1, (Function1<? super String, Unit>) function12, function13, (Function1<? super Boolean, Unit>) function0, (Function0<Unit>) function14, (Function1<? super Boolean, Unit>) i, 4);
        }
    }

    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v31 */
    public static final void LIZJ(Function1<? super String, Unit> function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function0, Function1<? super Boolean, Unit> function14, 009b r44, int i) {
        int i2;
        int i3;
        01Wu r1 = r44.LJJIFFI(498958804);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(function1) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJFF(function12) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r1.LJFF(function13) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r1.LJFF(function0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r1.LJFF(function14) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                Boolean bool = (Boolean) 05hy.LLJJJIL.getValue();
                objLJIIJ = 009z.LJI(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                r1.LJIIZILJ(objLJIIJ);
            }
            01X7 r4 = (01X7) objLJIIJ;
            r1.LJJJJJL(false);
            r1.LJJIJL(1849434622);
            Object objLJIIJ2 = r1.LJIIJ();
            if (objLJIIJ2 == r8) {
                objLJIIJ2 = 009z.LJI(Boolean.valueOf(!((Boolean) r4.getValue()).booleanValue()));
                r1.LJIIZILJ(objLJIIJ2);
            }
            01X7 r2 = (01X7) objLJIIJ2;
            r1.LJJJJJL(false);
            boolean z = ((Configuration) r1.LJIJJ(AndroidCompositionLocals_androidKt.LIZ)).orientation == 2;
            01XE r9 = 00AG.LIZ;
            00AG r12 = 00xC.LIZ(00g5.LIZLLL(00gG.LIZIZ(r9, C149050sx7.LIZIZ(r1).A4, 01O0.LIZ), 00g5.LIZIZ(r1), false, 14), 00xE.Max);
            014k.LIZ.getClass();
            01sw r5 = 014h.LJIILJJIL;
            01WG r14 = 008H.LIZJ;
            01WH r10 = 008I.LIZ(r14, r5, r1, 48);
            int iLIZ = 009M.LIZ(r1);
            023c r6 = r1.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r1, r12);
            g.LLILL.getClass();
            02ef r18 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r18);
            } else {
                r1.LJII();
            }
            02ea r17 = g.a.LJFF;
            009f.LIZ(r1, r10, r17);
            02ec r15 = g.a.LJ;
            009f.LIZ(r1, r6, r15);
            02eX r102 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            02eb r62 = g.a.LIZLLL;
            009f.LIZ(r1, r52, r62);
            01pO r16 = 01pO.LIZ;
            r1.LJJIJL(-624870713);
            if (z) {
                i3 = 0;
            } else {
                i3 = 0;
                LIZLLL(((i2 >> 3) & 896) | 6, 2, r1, null, function0, true);
            }
            r1.LJJJJJL(i3);
            float f = 32;
            C151030t0t.LIZ(01Eh.LIZIZ(2131840957, r1), 008V.LJIIJJI(v.LJI(r9), f, z ? f : i3, f, 12), C149050sx7.LIZIZ(r1).M4, C149050sx7.LJ(r1).LIZ, 0L, 3, i3, i3, i3, null, r1, i3, 976);
            00AG r11 = r16.LIZ(00g5.LIZLLL(r9, 00g5.LIZIZ(r1), i3, 14), 1.0f, i3);
            01WH r142 = 008I.LIZ(r14, 014h.LJIILIIL, r1, i3);
            int iLIZ2 = 009M.LIZ(r1);
            023c r13 = r1.LJJJJ();
            00AG r122 = 00AA.LIZLLL(r1, r11);
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r18);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r142, r17);
            009f.LIZ(r1, r13, r15);
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ2));
                r1.LIZIZ(Integer.valueOf(iLIZ2), r102);
            }
            009f.LIZ(r1, r122, r62);
            LJFF(((Boolean) r4.getValue()).booleanValue(), true, function1, r1, ((i2 << 6) & 896) | 48);
            boolean zBooleanValue = ((Boolean) r2.getValue()).booleanValue();
            r1.LJJIJL(-1633490746);
            boolean z2 = (i2 & 112) == 32;
            Object objLJIIJ3 = r1.LJIIJ();
            if (z2 || objLJIIJ3 == r8) {
                objLJIIJ3 = new AwS365S0200000_24_I1(r2, function12, 121);
                r1.LJIIZILJ(objLJIIJ3);
            }
            r1.LJJJJJL(i3);
            LJI(zBooleanValue, true, (Function1) objLJIIJ3, r1, 48);
            r1.LJJJJJL(true);
            String strLIZIZ = 01Eh.LIZIZ(2131840956, r1);
            00AG r143 = 008V.LJIIIIZZ(r9, f);
            r1.LJJIJL(-1746271574);
            boolean z3 = ((i2 & 57344) == 16384) | ((i2 & 896) == 256);
            Object objLJIIJ4 = r1.LJIIJ();
            if (z3 || objLJIIJ4 == r8) {
                objLJIIJ4 = new AwS236S0300000_24_I1(function13, function14, (Function1<? super Boolean, Unit>) r2, (01X7<Boolean>) 36);
                r1.LJIIZILJ(objLJIIJ4);
            }
            r1.LJJJJJL(i3);
            LJ(i3, 48, 4, r1, r143, strLIZIZ, (Function0) objLJIIJ4);
            r1.LJJJJJL(true);
        }
        01Wt r19 = r1.LJJJJZ();
        if (r19 != null) {
            r19.LIZLLL = new AwS10S0501000_24_I1((Function1) function1, (Function1<? super String, Unit>) function12, function13, (Function1<? super Boolean, Unit>) function0, (Function0<Unit>) function14, (Function1<? super Boolean, Unit>) i, 5);
        }
    }

    public static final void LIZLLL(int i, int i2, 009b r21, 00AG r22, Function0 function0, boolean z) {
        int i3;
        00AG r4 = r22;
        01Wu r3 = r21.LJJIFFI(-1664202753);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(r4) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            C148880swq.LIZ(v.LJI(r4), false, 0L, C149050sx7.LIZIZ(r3).A4, null, 00tO.LIZJ(-181180216, new AwS148S0110000_24_I1(z, (boolean) function0, (Function0<Unit>) 1), r3), null, 00tO.LIZJ(1417968842, new 0mpu(z, function0), r3), r3, 12779520, 86);
        }
        01Wt r5 = r3.LJJJJZ();
        if (r5 != null) {
            r5.LIZLLL = new AwS3S0212000_24_I1(i, i2, r4, function0, z, 3);
        }
    }

    public static final void LJ(int i, int i2, int i3, 009b r17, 00AG r18, String str, Function0 function0) {
        int i4;
        int i5 = i;
        00AG r10 = r18;
        01Wu r2 = r17.LJJIFFI(1392094959);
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
                objLJIIJ = 0n2h.LLJJJJ;
                r2.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r2.LJJJJJL(false);
            00AG r16 = v.LJI(00AG.LIZ).LJIIJJI(r10);
            r2.LJJIJL(-1746271574);
            boolean z = ((i4 & 14) == 4) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048);
            Object objLJIIJ2 = r2.LJIIJ();
            if (z || objLJIIJ2 == r7) {
                objLJIIJ2 = new AwS28S1101000_24_I1(i5, (int) str, (String) function0, (Function0<Unit>) 1);
                r2.LJIIZILJ(objLJIIJ2);
            }
            r2.LJJJJJL(false);
            00Ct.LIZ(function1, r16, (Function1) objLJIIJ2, r2, 6, 0);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C147070stv(str, r10, i5, function0, i2, i3);
        }
    }

    public static final void LJFF(boolean z, boolean z2, Function1<? super String, Unit> function1, 009b r52, int i) {
        int i2;
        int i3;
        float f;
        01Wu r0 = r52.LJJIFFI(-1201780234);
        if ((i & 48) == 0) {
            i2 = (r0.LJJIIZ(z2) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 145) == 144 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            String strLIZIZ = 01Eh.LIZIZ(2131836834, r0);
            String strLIZIZ2 = 01Eh.LIZIZ(2131840943, r0);
            String strLIZJ = 01Eh.LIZJ(2131838867, new Object[]{strLIZIZ}, r0);
            String strLIZJ2 = 01Eh.LIZJ(2131838868, new Object[]{strLIZIZ2}, r0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZJ);
            sbLIZ.append("\n\n");
            sbLIZ.append(strLIZJ2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
            int iLJJJJI = c0.LJJJJI(strLIZIZ3, strLIZIZ, 0, false, 6);
            int iLJJJJI2 = c0.LJJJJI(strLIZIZ3, strLIZIZ2, 0, false, 6);
            01TE r1 = new 01TE(0L, C149050sx7.LJ(r0).LJIIIZ.LIZ.LIZIZ, C149050sx7.LJ(r0).LJIIIZ.LIZ.LIZJ, (00Yb) null, (00Yd) null, C149050sx7.LJ(r0).LJIIIZ.LIZ.LJFF, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65497);
            r0.LJJIJL(435431386);
            000i r10 = new 000i();
            int iLJIIJ = r10.LJIIJ(new 01TE(0L, C149050sx7.LJ(r0).LJIIJJI.LIZ.LIZIZ, C149050sx7.LJ(r0).LJIIJJI.LIZ.LIZJ, (00Yb) null, (00Yd) null, C149050sx7.LJ(r0).LJIIJJI.LIZ.LJFF, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65497));
            try {
                r10.LJ(strLIZIZ3);
                r10.LJII(iLJIIJ);
                r10.LIZJ(r1, iLJJJJI, strLIZIZ.length() + iLJJJJI);
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                009U r12 = 009V.LIZIZ;
                if (objLJIIJ == r12) {
                    objLJIIJ = 14iN.LIZ;
                    r0.LJIIZILJ(objLJIIJ);
                }
                r0.LJJJJJL(false);
                r10.LIZ(new 0228("keyword_filter", (001D) null, (0013) objLJIIJ), iLJJJJI, strLIZIZ.length() + iLJJJJI);
                r10.LIZJ(r1, iLJJJJI2, strLIZIZ2.length() + iLJJJJI2);
                r0.LJJIJL(5004770);
                boolean z3 = (i2 & 896) == 256;
                Object objLJIIJ2 = r0.LJIIJ();
                if (z3 || objLJIIJ2 == r12) {
                    objLJIIJ2 = new 0f8G(function1);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                r0.LJJJJJL(false);
                r10.LIZ(new 0228("learn_more", (001D) null, (0013) objLJIIJ2), iLJJJJI2, strLIZIZ2.length() + iLJJJJI2);
                000q r31 = r10.LJIIJJI();
                r0.LJJJJJL(false);
                00AG r3 = v.LJI(00AG.LIZ);
                if (z2) {
                    i3 = 32;
                    f = 32;
                } else {
                    i3 = 32;
                    f = 24;
                }
                C151030t0t.LIZIZ(r31, 008V.LJIIL(r3, f, 0.0f, z2 ? i3 : 24, 0.0f, 10), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIIJJI, 0L, 0, 0, false, 0, null, null, r0, 0, 0, 2032);
            } catch (Throwable th) {
                r10.LJII(iLJIIJ);
                throw th;
            }
        }
        01Wt r13 = r0.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS0S0121000_18_I1(i, function1, z, z2, 0);
        }
    }

    public static final void LJI(boolean z, boolean z2, Function1<? super Boolean, Unit> function1, 009b r19, int i) {
        int i2;
        01Wu r6 = r19.LJJIFFI(1410032573);
        if ((i & 6) == 0) {
            i2 = (r6.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            01XE r15 = 00AG.LIZ;
            00AG r13 = v.LJI(r15);
            01WG r11 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r12 = 008I.LIZ(r11, 014h.LJIILIIL, r6, 0);
            int iLIZ = 009M.LIZ(r6);
            023c r112 = r6.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r6, r13);
            g.LLILL.getClass();
            02ef r132 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r132);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r12, g.a.LJFF);
            009f.LIZ(r6, r112, g.a.LJ);
            02eX r113 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r113);
            }
            009f.LIZ(r6, r2, g.a.LIZLLL);
            h.LIZ(00gG.LIZIZ(v.LJII(v.LJI(008V.LJIIL(r15, z2 ? 32 : 24, 20, z2 ? 32 : 24, 0.0f, 8)), (float) 0.5d), C149050sx7.LIZIZ(r6).F3, 01O0.LIZ), r6, 0);
            Context context = (Context) r6.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r0 = 009V.LIZIZ;
            if (objLJIIJ == r0) {
                objLJIIJ = C0tVO.LLJJJJ;
                r6.LJIIZILJ(objLJIIJ);
            }
            Function1 function12 = (Function1) objLJIIJ;
            r6.LJJJJJL(false);
            00AG r152 = v.LJI(r15);
            r6.LJJIJL(-1746271574);
            boolean zLJFF = ((i2 & 896) == 256) | ((i2 & 14) == 4) | r6.LJFF(context);
            Object objLJIIJ2 = r6.LJIIJ();
            if (zLJFF || objLJIIJ2 == r0) {
                objLJIIJ2 = new AwS60S0210000_19_I1(context, function1, z, 2);
                r6.LJIIZILJ(objLJIIJ2);
            }
            r6.LJJJJJL(false);
            00Ct.LIZ(function12, r152, (Function1) objLJIIJ2, r6, 54, 0);
            r6.LJJJJJL(true);
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S0121000_24_I1(i, function1, z, z2, 2);
        }
    }
}
