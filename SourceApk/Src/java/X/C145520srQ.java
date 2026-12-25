package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0srQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145520srQ {
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void LIZ(String str, int i, 00AG r47, String str2, List<C0sL2> list, String str3, Function0<Unit> function0, Function1<? super C0sL2, Unit> function1, 009b r53, int i2, int i3) {
        int i4;
        boolean z;
        String str4 = str3;
        Function0<Unit> function02 = function0;
        List<C0sL2> list2 = list;
        String str5 = str2;
        Function1<? super C0sL2, Unit> function12 = function1;
        00AG r20 = r47;
        01Wu r1 = r53.LJJIFFI(800683457);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r1.LJIILJJIL(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r1.LJJIJ(i) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r1.LJIILJJIL(r20) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r1.LJIILJJIL(str5) ? 2048 : 1024;
        }
        int i7 = i3 & 16;
        if (i7 != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= r1.LJFF(list2) ? 16384 : 8192;
        }
        int i8 = i3 & 32;
        if (i8 != 0) {
            i4 |= 196608;
        } else if ((196608 & i2) == 0) {
            i4 |= r1.LJIILJJIL(str4) ? 131072 : 65536;
        }
        int i9 = i3 & 64;
        if (i9 != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i2) == 0) {
            i4 |= r1.LJFF(function02) ? 1048576 : 524288;
        }
        int i10 = i3 & 128;
        if (i10 != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i2) == 0) {
            i4 |= r1.LJFF(function12) ? 8388608 : 4194304;
        }
        if ((i4 & 4793491) == 4793490 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i5 != 0) {
                r20 = 00AG.LIZ;
            }
            if (i6 != 0) {
                str5 = "";
            }
            if (i7 != 0) {
                list2 = 03FD.INSTANCE;
            }
            String str6 = i8 == 0 ? str4 : "";
            if (i9 != 0) {
                function02 = null;
            }
            if (i10 != 0) {
                function12 = null;
            }
            float f = 26;
            float f2 = 16;
            00AG r4 = 008V.LJIIL(00gG.LIZIZ(v.LJI(r20), C149050sx7.LIZIZ(r1).t3, 01Ix.LIZLLL(f, f, 0.0f, 0.0f, 12)), 0.0f, 0.0f, 0.0f, f2, 7);
            01WG r15 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r12 = 014h.LJIILIIL;
            01WH r7 = 008I.LIZ(r15, r12, r1, 0);
            int iLIZ = 009M.LIZ(r1);
            023c r6 = r1.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r1, r4);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r11);
            } else {
                r1.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r1, r7, r10);
            02ec r9 = g.a.LJ;
            009f.LIZ(r1, r6, r9);
            02eX r8 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r8);
            }
            02eb r72 = g.a.LIZLLL;
            009f.LIZ(r1, r42, r72);
            LIZIZ((i4 & 14) | ((i4 >> 12) & 896), 2, r1, null, str, function02);
            r1.LJJIJL(-1536825366);
            if (str5.length() > 0) {
                z = 0;
                C151030t0t.LIZ(str5, 008V.LJIIJ(00AG.LIZ, f2, 0.0f, 2), C149050sx7.LIZIZ(r1).P4, C149050sx7.LJ(r1).LJIIZILJ, 0L, 0, 0, false, 0, null, r1, ((i4 >> 9) & 14) | 48, 1008);
            } else {
                z = 0;
            }
            r1.LJJJJJL(z);
            float f3 = 8;
            00AG r3 = 008V.LJIIJ(00gG.LIZIZ(01ET.LIZ(008V.LJIIL(v.LJI(00AG.LIZ), f3, f3, f3, 0.0f, 8), 01Ix.LIZIZ(f2)), C149050sx7.LIZIZ(r1).r3, 01O0.LIZ), 0.0f, 6, 1);
            01WH r13 = 008I.LIZ(r15, r12, r1, z);
            int iLIZ2 = 009M.LIZ(r1);
            023c r122 = r1.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r1, r3);
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r11);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r13, r10);
            009f.LIZ(r1, r122, r9);
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ2));
                r1.LIZIZ(Integer.valueOf(iLIZ2), r8);
            }
            009f.LIZ(r1, r43, r72);
            r1.LJJIJL(-1958640777);
            for (C0sL2 c0sL2 : list2) {
                C145580srW.LIZ(c0sL2, i == c0sL2.LIZIZ, null, z, function12, r1, (i4 >> 9) & 57344, 12);
            }
            r1.LJJJJJL(z);
            r1.LJJJJJL(true);
            r1.LJJIJL(-1536797791);
            if (str6.length() > 0) {
                C151030t0t.LIZ(str6, 008V.LJIIIZ(v.LJI(008V.LJIIL(00AG.LIZ, 0.0f, f3, 0.0f, 0.0f, 13)), 24, f3), C149050sx7.LIZIZ(r1).P4, C149050sx7.LJ(r1).LJIIZILJ, 0L, z, z, z, z, null, r1, ((i4 >> 15) & 14) | 48, 1008);
            }
            r1.LJJJJJL(z);
            r1.LJJJJJL(true);
            str4 = str6;
        }
        01Wt r14 = r1.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new C0sLL(str, i, r20, str5, list2, str4, function02, function12, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r30, int r31, X.009b r32, X.00AG r33, java.lang.String r34, kotlin.jvm.functions.Function0 r35) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145520srQ.LIZIZ(int, int, X.009b, X.00AG, java.lang.String, kotlin.jvm.functions.Function0):void");
    }
}
