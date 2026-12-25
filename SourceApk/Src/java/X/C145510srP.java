package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0srP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145510srP {
    public static final void LIZ(String str, String str2, String str3, String str4, C0sYZ c0sYZ, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 009b r65, int i, int i2) {
        int i3;
        02E8 r10;
        C146240ssa c146240ssaLIZ;
        Function0<Unit> function04 = function03;
        boolean z2 = z;
        Function0<Unit> function05 = function02;
        Function0<Unit> function06 = function0;
        String str5 = str2;
        C0sYZ c0sYZ2 = c0sYZ;
        String strLIZIZ = str3;
        01Wu r0 = r65.LJJIFFI(-352888797);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(str5) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && r0.LJIILJJIL(strLIZIZ)) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(str4) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJJIJ(c0sYZ2 == null ? -1 : c0sYZ2.ordinal()) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        if (i7 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r0.LJFF(function06) ? 1048576 : 524288;
        }
        int i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r0.LJFF(function05) ? 8388608 : 4194304;
        }
        int i9 = i2 & 256;
        if (i9 != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= r0.LJFF(function04) ? 67108864 : 33554432;
        }
        if ((i3 & 38347923) == 38347922 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i & 1) == 0 || r0.LJJLI()) {
                if (i4 != 0) {
                    str5 = null;
                }
                if ((i2 & 4) != 0) {
                    strLIZIZ = 01Eh.LIZIZ(2131860369, r0);
                    i3 &= -897;
                }
                if (i5 != 0) {
                    c0sYZ2 = C0sYZ.CENTER;
                }
                if (i6 != 0) {
                    z2 = true;
                }
                if (i7 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj = objLJIIJ;
                    if (objLJIIJ == 009V.LIZIZ) {
                        Object obj2 = AFwS153S0000000_24_I1.get$arr$(339);
                        r0.LJIIZILJ(obj2);
                        obj = obj2;
                    }
                    function06 = (Function0) obj;
                    r0.LJJJJJL(false);
                }
                if (i8 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ2 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj3 = objLJIIJ2;
                    if (objLJIIJ2 == 009V.LIZIZ) {
                        Object obj4 = AFwS153S0000000_24_I1.get$arr$(340);
                        r0.LJIIZILJ(obj4);
                        obj3 = obj4;
                    }
                    function05 = (Function0) obj3;
                    r0.LJJJJJL(false);
                }
                if (i9 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ3 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj5 = objLJIIJ3;
                    if (objLJIIJ3 == 009V.LIZIZ) {
                        Object obj6 = AFwS153S0000000_24_I1.get$arr$(341);
                        r0.LJIIZILJ(obj6);
                        obj5 = obj6;
                    }
                    function04 = (Function0) obj5;
                    r0.LJJJJJL(false);
                }
            } else {
                r0.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
            }
            r0.LJJJJL();
            boolean z3 = c0sYZ2 == C0sYZ.BOTTOM;
            if (z3) {
                float f = 26;
                r10 = 01Ix.LIZLLL(f, f, 0.0f, 0.0f, 12);
            } else {
                r10 = 01Ix.LIZIZ(26);
            }
            00AG r22 = 00AG.LIZ;
            00AG r28 = v.LJ(r22);
            r0.LJJIJL(1849434622);
            Object objLJIIJ4 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r12 = 009V.LIZIZ;
            Object obj7 = objLJIIJ4;
            if (objLJIIJ4 == r12) {
                02A9 r2 = new 02A9();
                r0.LJIIZILJ(r2);
                obj7 = r2;
            }
            r0.LJJJJJL(false);
            00AG r23 = 00g2.LIZ(r28, (01nt) obj7, (00g6) null, true, (String) null, (01JR) null, function04);
            014h r20 = 014k.LIZ;
            r20.getClass();
            00y0 r6 = h.LIZLLL(z3 ? 014h.LJIIIIZZ : 014h.LJFF, false);
            int iLIZ = 009M.LIZ(r0);
            023c r11 = r0.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r0, r23);
            g.LLILL.getClass();
            02ef r19 = g.a.LIZIZ;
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
            02ea r18 = g.a.LJFF;
            009f.LIZ(r0, r6, r18);
            02ec r62 = g.a.LJ;
            009f.LIZ(r0, r11, r62);
            02eX r17 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r17);
            }
            02eb r16 = g.a.LIZLLL;
            009f.LIZ(r0, r24, r16);
            00AG r282 = v.LJI(r22).LJIIJJI(z3 ? r22 : 008V.LJIIJ(r22, 26, 0.0f, 2));
            r0.LJJIJL(1849434622);
            Object objLJIIJ5 = r0.LJIIJ();
            Object obj8 = objLJIIJ5;
            if (objLJIIJ5 == r12) {
                02A9 r25 = new 02A9();
                r0.LJIIZILJ(r25);
                obj8 = r25;
            }
            01nt r26 = (01nt) obj8;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ6 = r0.LJIIJ();
            Object obj9 = objLJIIJ6;
            if (objLJIIJ6 == r12) {
                AFwS153S0000000_24_I1 aFwS153S0000000_24_I1 = AFwS153S0000000_24_I1.get$arr$(342);
                r0.LJIIZILJ(aFwS153S0000000_24_I1);
                obj9 = aFwS153S0000000_24_I1;
            }
            r0.LJJJJJL(false);
            float f2 = 20;
            00AG r27 = 008V.LJIIL(008V.LJIIJ(00gG.LIZIZ(01ET.LIZ(00g2.LIZ(r282, r26, (00g6) null, true, (String) null, (01JR) null, (Function0) obj9), r10), C149050sx7.LIZIZ(r0).A4, r10), f2, 0.0f, 2), 0.0f, 0.0f, 0.0f, z3 ? 34 : 24, 7);
            01WG r122 = 008H.LIZJ;
            r20.getClass();
            01WH r123 = 008I.LIZ(r122, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r27);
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
            009f.LIZ(r0, r123, r18);
            009f.LIZ(r0, r112, r62);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r17);
            }
            009f.LIZ(r0, r102, r16);
            000d r124 = C149050sx7.LJ(r0).LIZLLL;
            long j = C149050sx7.LIZIZ(r0).N4;
            int i10 = z3 ? 5 : 3;
            00AG r37 = 008V.LJIIL(v.LJI(r22), 0.0f, 24, 0.0f, str5 != null ? 8 : f2, 5);
            long j2 = 0;
            boolean z4 = false;
            C151030t0t.LIZ(str, r37, j, r124, 0L, i10, 0, false, 0, null, r0, i3 & 14, 976);
            r0.LJJIJL(-1525209180);
            if (str5 != null) {
                000d r125 = C149050sx7.LJ(r0).LJIILJJIL;
                long j3 = C149050sx7.LIZIZ(r0).O4;
                int i11 = z3 ? 5 : 3;
                00AG r52 = 008V.LJIIL(v.LJI(r22), 0.0f, 0.0f, 0.0f, f2, 7);
                j2 = 0;
                z4 = false;
                C151030t0t.LIZ(str5, r52, j3, r125, 0L, i11, 0, false, 0, null, r0, ((i3 >> 3) & 14) | 48, 976);
            }
            r0.LJJJJJL(z4);
            00AG r103 = v.LJI(r22);
            01WQ r126 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ3 = 009M.LIZ(r0);
            023c r113 = r0.LJJJJ();
            00AG r104 = 00AA.LIZLLL(r0, r103);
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
            009f.LIZ(r0, r126, r18);
            009f.LIZ(r0, r113, r62);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r17);
            }
            009f.LIZ(r0, r104, r16);
            01pH r63 = 01pH.LIZ;
            C0t3O.LIZJ(function06, strLIZIZ, r63.LIZ(r22, 1.0f, true), false, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, z4 ? 1 : 0, 15), C146250ssb.LIZIZ(j2, j2, 0.0f, j2, r0, z4 ? 1 : 0, 31), null, false, r0, ((i3 >> 18) & 14) | ((i3 >> 3) & 112), 0, 6648);
            00xA.LIZ(v.LJIJI(r22, 10), r0);
            if (z2) {
                r0.LJJIJL(-1017155815);
                c146240ssaLIZ = C146250ssb.LIZ(C149050sx7.LIZIZ(r0).Q4, C149050sx7.LIZIZ(r0).y3, 0.0f, C149050sx7.LIZIZ(r0).Q4, r0, 0, 12);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1016834128);
                c146240ssaLIZ = C146250ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31);
                r0.LJJJJJL(false);
            }
            C0t3O.LIZJ(function05, str4, r63.LIZ(r22, 1.0f, true), false, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), c146240ssaLIZ, null, false, r0, ((i3 >> 21) & 14) | ((i3 >> 6) & 112), 0, 6648);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C0sYY(str, str5, strLIZIZ, str4, c0sYZ2, z2, function06, function05, function04, i, i2);
        }
    }
}
