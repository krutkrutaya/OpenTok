package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0sxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149090sxB {
    public static final void LIZ(String str, String str2, C149360sxc c149360sxc, boolean z, 00AG r38, Integer num, List<C149100sxC> list, List<String> list2, Function1<? super String, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 009b r46, int i, int i2, int i3) {
        int i4;
        int i5;
        List<String> list3 = list2;
        List<C149100sxC> list4 = list;
        Integer num2 = num;
        00AG r14 = r38;
        01Wu r0 = r46.LJJIFFI(1556236183);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r0.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= (i & 512) == 0 ? r0.LJIILJJIL(c149360sxc) : r0.LJFF(c149360sxc) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r0.LJJIIZ(z) ? 2048 : 1024;
        }
        int i6 = i3 & 16;
        if (i6 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r0.LJIILJJIL(r14) ? 16384 : 8192;
        }
        int i7 = i3 & 32;
        if (i7 != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r0.LJIILJJIL(num2) ? 131072 : 65536;
        }
        int i8 = i3 & 64;
        if (i8 != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r0.LJFF(list4) ? 1048576 : 524288;
        }
        int i9 = i3 & 128;
        if (i9 != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r0.LJFF(list3) ? 8388608 : 4194304;
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r0.LJFF(function1) ? 67108864 : 33554432;
        }
        if ((i3 & 512) != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r0.LJFF(function0) ? 536870912 : 268435456;
        }
        if ((i3 & 1024) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r0.LJFF(function02) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i3 & 2048) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r0.LJFF(function03) ? 32 : 16;
        }
        if ((306783379 & i4) == 306783378 && (i5 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                r14 = 00AG.LIZ;
            }
            if (i7 != 0) {
                num2 = null;
            }
            if (i8 != 0) {
                list4 = 03FD.INSTANCE;
            }
            if (i9 != 0) {
                list3 = 03FD.INSTANCE;
            }
            float f = 8;
            float f2 = 16;
            List<C149100sxC> listSubList = list4.subList(0, num2 != null ? Math.min(num2.intValue(), list4.size()) : list4.size());
            00AG r11 = v.LJI(r14);
            01WG r9 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r10 = 008I.LIZ(r9, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r92 = r0.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r112 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r112);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r92, g.a.LJ);
            02eX r93 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r93);
            }
            009f.LIZ(r0, r8, g.a.LIZLLL);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(210);
                r0.LJIIZILJ(objLJIIJ);
            }
            Function1 function12 = (Function1) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1224400529);
            boolean z2 = ((i5 & 14) == 4) | ((i4 & 14) == 4) | ((i5 & 112) == 32) | ((i4 & 7168) == 2048);
            Object objLJIIJ2 = r0.LJIIJ();
            if (z2 || objLJIIJ2 == r3) {
                objLJIIJ2 = new 15Bd(str, function03, function02, z);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00Ct.LIZ(function12, (00AG) null, (Function1) objLJIIJ2, r0, 6, 2);
            r0.LJJIJL(-289004237);
            if (str2 != null) {
                C151030t0t.LIZ(str2, 008V.LJIIIIZZ(r14, f2), 0L, null, 0L, 0, 0, false, 0, null, r0, 0, 1020);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(-1224400529);
            boolean zLJFF = r0.LJFF(listSubList) | ((57344 & i4) == 16384) | r0.LJFF(list4) | ((234881024 & i4) == 67108864) | r0.LJFF(list3) | ((i4 & 896) == 256 || ((i4 & 512) != 0 && r0.LJFF(c149360sxc))) | ((458752 & i4) == 131072) | ((1879048192 & i4) == 536870912);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJFF || objLJIIJ3 == r3) {
                objLJIIJ3 = new C149070sx9(listSubList, num2, list4, r14, f, f, function1, list3, c149360sxc, function0, f2);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            011F.LIZ((00AG) null, (01rI) null, (00ww) null, false, (008G) null, (014i) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ3, r0, 0, 511);
            r0.LJJJJJL(true);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new C149080sxA(str, str2, c149360sxc, z, r14, num2, list4, list3, function1, function0, function02, function03, i, i2, i3);
        }
    }
}
