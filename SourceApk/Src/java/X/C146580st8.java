package X;

import android.graphics.Color;
import androidx.compose.foundation.layout.v;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS0S1202000_24_I1;
import kotlin.jvm.internal.AwS13S1102000_24_I1;
import kotlin.jvm.internal.AwS1S1212000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import o0.h;
import q2.g;

/* renamed from: X.0st8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146580st8 {
    public static final void LIZ(String str, List<String> list, 00AG r53, 009b r54, int i, int i2) {
        int i3;
        00AG r11 = r53;
        01Wu r0 = r54.LJJIFFI(-1454702645);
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
            i3 |= r0.LJFF(list) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(r11) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            if (str.length() == 0 && list.isEmpty()) {
                01Wt r1 = r0.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS0S1202000_24_I1(str, (String) list, (List<String>) r11, (00AG) i, i2, 5);
                    return;
                }
                return;
            }
            float f = 16;
            00AG r6 = 008V.LJIIIIZZ(00gG.LIZIZ(v.LJIJI(008V.LJIIL(r11, 0.0f, f, 0.0f, 0.0f, 13), 350), 01Ng.LIZJ(01Ng.LJ, 0.04f), 01Ix.LIZIZ(f)), 20);
            01WE r3 = 008H.LJIIIIZZ(f);
            014k.LIZ.getClass();
            01sw r8 = 014h.LJIILIIL;
            01WH r5 = 008I.LIZ(r3, r8, r0, 6);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r6);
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
            02ea r62 = g.a.LJFF;
            009f.LIZ(r0, r5, r62);
            02ec r52 = g.a.LJ;
            009f.LIZ(r0, r4, r52);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r2 = g.a.LIZLLL;
            009f.LIZ(r0, r32, r2);
            r0.LJJIJL(1036475458);
            if (str.length() > 0) {
                C151030t0t.LIZ(str, v.LJI(00AG.LIZ), 01Np.LIZLLL(4294375158L), 000d.LIZIZ(3, 0, 16613240, 01Np.LIZLLL(4294375158L), 00u2.LJFF(12), 00u2.LJFF(0), 00u2.LIZLLL(15.6d), (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJIJI, (00YM) null, (00Yb) null, (00Yd) null, 00Y7.LLJJJJJIL, (00qr) null, (00qw) null, (String) null), 0L, 0, 0, false, 0, null, r0, (i3 & 14) | 432, 1008);
            }
            int i5 = 0;
            r0.LJJJJJL(false);
            r0.LJJIJL(1036494340);
            boolean z = true;
            if (!list.isEmpty()) {
                00AG r12 = v.LJI(00AG.LIZ);
                float f2 = 8;
                01WH r122 = 008I.LIZ(008H.LJIIIIZZ(f2), r8, r0, 6);
                int iLIZ2 = 009M.LIZ(r0);
                023c r10 = r0.LJJJJ();
                00AG r82 = 00AA.LIZLLL(r0, r12);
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
                009f.LIZ(r0, r122, r62);
                009f.LIZ(r0, r10, r52);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r42);
                }
                009f.LIZ(r0, r82, r2);
                r0.LJJIJL(-631605798);
                for (String str2 : list) {
                    01XE r63 = 00AG.LIZ;
                    00AG r72 = v.LJI(r63);
                    01WE r55 = 008H.LJIIIIZZ(f2);
                    014k.LIZ.getClass();
                    01WQ r56 = 008W.LIZ(r55, 014h.LJIIJ, r0, 54);
                    int iLIZ3 = 009M.LIZ(r0);
                    023c r22 = r0.LJJJJ();
                    00AG r73 = 00AA.LIZLLL(r0, r72);
                    g.LLILL.getClass();
                    02ef r83 = g.a.LIZIZ;
                    if (!(r0.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r0.LJIILIIL();
                    if (r0.LJJJI) {
                        r0.LJIIJJI(r83);
                    } else {
                        r0.LJII();
                    }
                    009f.LIZ(r0, r56, g.a.LJFF);
                    009f.LIZ(r0, r22, g.a.LJ);
                    02eX r57 = g.a.LJI;
                    if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                        r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                        r0.LIZIZ(Integer.valueOf(iLIZ3), r57);
                    }
                    009f.LIZ(r0, r73, g.a.LIZLLL);
                    01pH r58 = 01pH.LIZ;
                    LIZIZ(54, i5, 01Np.LIZLLL(2583691263L), r0, 008V.LJIIL(r63, 0.0f, (float) 0.8d, 0.0f, 0.0f, 13));
                    C151030t0t.LIZ(str2, r58.LIZ(r63, 1.0f, z), 01Np.LIZLLL(3774873599L), 000d.LIZIZ(i5, i5, 16646008, 01Np.LIZLLL(3774873599L), 00u2.LJFF(12), 00u2.LJFF(i5), 00u2.LIZLLL(15.6d), (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJIJJ, (00YM) null, (00Yb) null, (00Yd) null, 00Y7.LLJJJIL, (00qr) null, (00qw) null, (String) null), 0L, 0, 0, false, 0, null, r0, 384, 1008);
                    r0.LJJJJJL(true);
                    z = true;
                    i5 = 0;
                }
                r0.LJJJJJL(false);
                r0.LJJJJJL(z);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(z);
        }
        01Wt r13 = r0.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS0S1202000_24_I1(str, (String) list, (List<String>) r11, (00AG) i, i2, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r14, int r15, long r16, X.009b r18, X.00AG r19) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146580st8.LIZIZ(int, int, long, X.009b, X.00AG):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(int r50, boolean r51, java.lang.String r52, long r53, kotlin.jvm.functions.Function0<kotlin.Unit> r55, float r56, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r57, X.00AG r58, X.009b r59, int r60, int r61) {
        /*
            Method dump skipped, instructions count: 989
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146580st8.LIZJ(int, boolean, java.lang.String, long, kotlin.jvm.functions.Function0, float, kotlin.jvm.functions.Function1, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZLLL(int i, int i2, 009b r22, 00AG r23, Function0 function0) {
        int i3;
        00AG r14 = r23;
        01Wu r11 = r22.LJJIFFI(-291438785);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r11.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r11.LJIILJJIL(r14) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            if (i4 != 0) {
                r14 = 00AG.LIZ;
            }
            float f = 12;
            00AG r4 = 008V.LJIIIIZZ(00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(v.LJIILL(008V.LJIIL(r14, 0.0f, f, f, 0.0f, 9), 30), 01Ix.LIZ), 01Np.LIZIZ(570425343), 01O0.LIZ), false, (String) null, (01JR) null, function0, 7), 4);
            014k.LIZ.getClass();
            00y0 r6 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r11);
            023c r3 = r11.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r11, r4);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r1);
            } else {
                r11.LJII();
            }
            009f.LIZ(r11, r6, g.a.LJFF);
            009f.LIZ(r11, r3, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ));
                r11.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r11, r42, g.a.LIZLLL);
            float f2 = 20;
            C151140t1e.LIZIZ(C0tBS.L1, null, null, 01Np.LIZLLL(4294375158L), f2, f2, false, r11, 224304, 68);
            r11.LJJJJJL(true);
        }
        01Wt r12 = r11.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS20S0202000_24_I1(i, i2, r14, function0, 24);
        }
    }

    public static final void LJ(String str, String str2, String str3, int i, String str4, 00AG r64, 009b r65, int i2, int i3) {
        int i4;
        00AG r15 = r64;
        01Wu r0 = r65.LJJIFFI(-68759813);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r0.LJIILJJIL(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r0.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r0.LJIILJJIL(str3) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r0.LJJIJ(i) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= r0.LJIILJJIL(str4) ? 16384 : 8192;
        }
        int i5 = i3 & 32;
        if (i5 != 0) {
            i4 |= 196608;
        } else if ((196608 & i2) == 0) {
            i4 |= r0.LJIILJJIL(r15) ? 131072 : 65536;
        }
        if ((74899 & i4) == 74898 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i5 != 0) {
                r15 = 00AG.LIZ;
            }
            long jLIZIZ = i != 0 ? 01Np.LIZIZ(i) : 01Np.LIZLLL(4294375158L);
            00AG r5 = 008V.LJIIL(v.LJII(008V.LJIIL(v.LJI(r15), 0.0f, 12, 0.0f, 0.0f, 13), 136), 18, 0.0f, 32, 0.0f, 10);
            01WE r3 = 008H.LJIIIIZZ(14);
            014k.LIZ.getClass();
            01sx r13 = 014h.LJIIJJI;
            01WQ r4 = 008W.LIZ(r3, r13, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r32 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            02ea r52 = g.a.LJFF;
            009f.LIZ(r0, r4, r52);
            02ec r42 = g.a.LJ;
            009f.LIZ(r0, r32, r42);
            02eX r33 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r33);
            }
            02eb r2 = g.a.LIZLLL;
            009f.LIZ(r0, r9, r2);
            01pH r12 = 01pH.LIZ;
            LJFF((i4 >> 12) & 14, 2, r0, null, str4);
            01XE r14 = 00AG.LIZ;
            00AG r8 = v.LJII(r12.LIZ(r14, 1.0f, true), 108);
            01WE r92 = 008H.LJIIIIZZ(6);
            01sw r122 = 014h.LJIILIIL;
            01WH r11 = 008I.LIZ(r92, r122, r0, 6);
            int iLIZ2 = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r93 = 00AA.LIZLLL(r0, r8);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, r52);
            009f.LIZ(r0, r10, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r33);
            }
            009f.LIZ(r0, r93, r2);
            01WH r112 = 008I.LIZ(008H.LJIIIIZZ(2), r122, r0, 6);
            int iLIZ3 = 009M.LIZ(r0);
            023c r102 = r0.LJJJJ();
            00AG r94 = 00AA.LIZLLL(r0, r14);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r112, r52);
            009f.LIZ(r0, r102, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r33);
            }
            009f.LIZ(r0, r94, r2);
            000d r82 = C149050sx7.LJ(r0).LIZ;
            long jLJFF = 00u2.LJFF(24);
            long jLJFF2 = 00u2.LJFF(30);
            00Y7 r38 = 00Y7.LLJJJJLIIL;
            C151030t0t.LIZ(str, v.LJI(r14), jLIZIZ, 000d.LIZIZ(0, 0, 16646008, jLIZIZ, jLJFF, 00u2.LJFF(0), jLJFF2, (01OF) null, (01T9) null, (000u) null, r82, (00YM) null, (00Yb) null, (00Yd) null, r38, (00qr) null, (00qw) null, (String) null), 0L, 0, 2, false, 1, null, r0, (i4 & 14) | 102236208, 688);
            01WQ r113 = 008W.LIZ(008H.LJIIIIZZ(4), r13, r0, 54);
            int iLIZ4 = 009M.LIZ(r0);
            023c r103 = r0.LJJJJ();
            00AG r95 = 00AA.LIZLLL(r0, r14);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r113, r52);
            009f.LIZ(r0, r103, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r33);
            }
            009f.LIZ(r0, r95, r2);
            float f = 16;
            C151140t1e.LIZIZ(C0tBS.f18Y, null, null, 01Np.LIZLLL(4294375158L), f, f, false, r0, 224304, 68);
            C151030t0t.LIZ(str2, null, 01Np.LIZLLL(4294375158L), 000d.LIZIZ(0, 0, 16646008, 01Np.LIZLLL(4294375158L), 00u2.LJFF(16), 00u2.LJFF(0), 00u2.LIZLLL(20.8d), (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJJIII, (00YM) null, (00Yb) null, (00Yd) null, r38, (00qr) null, (00qw) null, (String) null), 0L, 0, 2, false, 1, null, r0, ((i4 >> 3) & 14) | 102236544, 690);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            C151030t0t.LIZ(str3, v.LJI(r14), 01Np.LIZLLL(3774873599L), 000d.LIZIZ(0, 0, 16646008, 01Np.LIZLLL(3774873599L), 00u2.LJFF(12), 00u2.LJFF(0), 00u2.LIZLLL(15.6d), (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJIJJ, (00YM) null, (00Yb) null, (00Yd) null, 00Y7.LLJJJIL, (00qr) null, (00qw) null, (String) null), 0L, 0, 2, false, 3, null, r0, ((i4 >> 6) & 14) | 102236592, 688);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C146570st7(str, str2, str3, i, str4, r15, i2, i3);
        }
    }

    public static final void LJFF(int i, int i2, 009b r18, 00AG r19, String str) {
        int i3;
        00AG r3 = r19;
        01Wu r13 = r18.LJJIFFI(134397465);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r13.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r13.LJIILJJIL(r3) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            02E8 r11 = 01Ix.LIZIZ(20);
            00AG r1 = v.LJIILL(r3, 113);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r13);
            023c r6 = r13.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r13, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r13.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r13.LJIILIIL();
            if (r13.LJJJI) {
                r13.LJIIJJI(r12);
            } else {
                r13.LJII();
            }
            009f.LIZ(r13, r7, g.a.LJFF);
            009f.LIZ(r13, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r13.LJJJI || !Intrinsics.LJI(r13.LJIIJ(), Integer.valueOf(iLIZ))) {
                r13.LJIIZILJ(Integer.valueOf(iLIZ));
                r13.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r13, r4, g.a.LIZLLL);
            00AG r42 = v.LJIILL(00AG.LIZ, 100);
            r13.LJJIJL(1849434622);
            Object objLJIIJ = r13.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(226);
                r13.LJIIZILJ(objLJIIJ);
            }
            r13.LJJJJJL(false);
            LJI(str, 00gR.LIZ(00Ai.LIZ(r42, (Function1) objLJIIJ), 1, 01Np.LIZIZ(822083583), r11), r11, false, r13, i3 & 14, 8);
            r13.LJJJJJL(true);
        }
        01Wt r0 = r13.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS13S1102000_24_I1(i, i2, r3, str, 5);
        }
    }

    public static final void LJI(String str, 00AG r19, 02E8 r20, boolean z, 009b r22, int i, int i2) {
        int i3;
        boolean z2;
        00AG r4 = r19;
        boolean z3 = z;
        01Wu r7 = r22.LJJIFFI(-437992109);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r7.LJIILJJIL(r4) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r7.LJIILJJIL(r20) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r7.LJJIIZ(z3) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z3 = false;
            }
            00AG r10 = 00gG.LIZIZ(01ET.LIZ(r4, r20), 01Np.LIZIZ(570425343), 01O0.LIZ);
            014k.LIZ.getClass();
            00y0 r11 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r7);
            023c r2 = r7.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r7, r10);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r12);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r11, g.a.LJFF);
            009f.LIZ(r7, r2, g.a.LJ);
            02eX r112 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            009f.LIZ(r7, r102, g.a.LIZLLL);
            r7.LJJIJL(-1394534628);
            if (str.length() <= 0) {
                z2 = false;
                r7.LJJJJJL(z2);
                r7.LJJJJJL(true);
            } else if (z3) {
                r7.LJJIJL(-280852890);
                LJIIJ((i3 & 14) | 48, 0, r7, v.LJ(00AG.LIZ), str);
                r7.LJJJJJL(false);
                z2 = false;
                r7.LJJJJJL(z2);
                r7.LJJJJJL(true);
            } else {
                r7.LJJIJL(-280683630);
                z2 = false;
                C148660swU.LIZ(new 0lq3(Collections.singletonList(str)), null, v.LJ(00AG.LIZ), null, null, null, null, null, null, null, r7, 432, 1016);
                r7.LJJJJJL(false);
                r7.LJJJJJL(z2);
                r7.LJJJJJL(true);
            }
        }
        01Wt r1 = r7.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS1S1212000_24_I1(str, r4, r20, z3, i, i2, 5);
        }
    }

    public static final void LJII(int i, int i2, 009b r19, 00AG r20, List list) {
        int i3;
        00AG r13 = r20;
        01Wu r9 = r19.LJJIFFI(11749777);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r9.LJFF(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r9.LJIILJJIL(r13) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            if (i4 != 0) {
                r13 = 00AG.LIZ;
            }
            if (list.isEmpty()) {
                01Wt r0 = r9.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS20S0202000_24_I1(list, (List<C146810stV>) r13, (00AG) i, i2, 25);
                    return;
                }
                return;
            }
            float f = 20;
            00xB.LIZ(008V.LJIIL(v.LJI(r13), f, 16, f, 0.0f, 8), (014k) null, false, 00tO.LIZJ(-1892615065, new C146550st5(12, 169, 280, list), r9), r9, 3072, 6);
        }
        01Wt r02 = r9.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS20S0202000_24_I1(list, (List<C146810stV>) r13, (00AG) i, i2, 26);
        }
    }

    public static final void LJIIIIZZ(int i, int i2, 009b r17, 00AG r18, String str) {
        int i3;
        00AG r14 = r18;
        01Wu r9 = r17.LJJIFFI(39335115);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r9.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r9.LJIILJJIL(r14) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            if (i4 != 0) {
                r14 = 00AG.LIZ;
            }
            02E8 r7 = 01Ix.LIZIZ(16);
            LJI(str, 00gR.LIZ(r14, 1, 01Np.LIZIZ(570425343), r7), r7, true, r9, (i3 & 14) | 3072, 0);
        }
        01Wt r0 = r9.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS13S1102000_24_I1(i, i2, r14, str, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIZ(com.bytedance.android.live.liveinteract.multilive.social.model.GameData r31, boolean r32, X.C131100sMc r33, kotlin.jvm.functions.Function1<? super com.bytedance.android.live.liveinteract.multilive.social.model.GameData, kotlin.Unit> r34, kotlin.jvm.functions.Function0<kotlin.Unit> r35, X.009b r36, int r37) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146580st8.LJIIIZ(com.bytedance.android.live.liveinteract.multilive.social.model.GameData, boolean, X.0sMc, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LJIIJ(int i, int i2, 009b r17, 00AG r18, String str) {
        int i3;
        00AG r8 = r18;
        01Wu r12 = r17.LJJIFFI(-1770038666);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r12.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r12.LJIILJJIL(r8) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            r12.LJJIJL(1849434622);
            Object objLJIIJ = r12.LJIIJ();
            009b.LIZ.getClass();
            009U r5 = 009V.LIZIZ;
            if (objLJIIJ == r5) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(227);
                r12.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r12.LJJJJJL(false);
            r12.LJJIJL(1849434622);
            Object objLJIIJ2 = r12.LJIIJ();
            if (objLJIIJ2 == r5) {
                objLJIIJ2 = AFwS202S0000000_24_I1.get$arr$(228);
                r12.LJIIZILJ(objLJIIJ2);
            }
            Function1 function12 = (Function1) objLJIIJ2;
            r12.LJJJJJL(false);
            r12.LJJIJL(5004770);
            boolean z = (i3 & 14) == 4;
            Object objLJIIJ3 = r12.LJIIJ();
            if (z || objLJIIJ3 == r5) {
                objLJIIJ3 = new AwS49S1000000_24_I1(str, 24);
                r12.LJIIZILJ(objLJIIJ3);
            }
            r12.LJJJJJL(false);
            00Ct.LIZIZ(function1, r8, (Function1) null, function12, (Function1) objLJIIJ3, r12, (i3 & 112) | 3078, 4);
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS13S1102000_24_I1(i, i2, r8, str, 4);
        }
    }

    public static final int LJIIJJI(String str) {
        if (str.length() == 0) {
            return 0;
        }
        if (!w.LJJIIZ(str, "#", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        try {
            return Color.parseColor(str);
        } catch (IllegalArgumentException unused) {
            return 0;
        }
    }
}
