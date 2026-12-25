package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147650sur {
    public static final void LIZ(00AG r39, boolean z, Function2<? super 009b, ? super Integer, Unit> function2, EnumC147660sus enumC147660sus, EnumC147680suu enumC147680suu, 00Vo r44, String str, String str2, String str3, 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r48, Function0<Unit> function0, 009b r50, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        long j;
        000d r37;
        038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r6 = r48;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        00Vo r19 = r44;
        EnumC147660sus enumC147660sus2 = enumC147660sus;
        Function2<? super 009b, ? super Integer, Unit> function22 = function2;
        boolean z2 = z;
        final EnumC147680suu enumC147680suu2 = enumC147680suu;
        Function0<Unit> function02 = function0;
        00AG r23 = r39;
        01Wu r0 = r50.LJJIFFI(1087323700);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r0.LJIILJJIL(r23) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r0.LJJIIZ(z2) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r0.LJFF(function22) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r0.LJJIJ(enumC147660sus2 == null ? -1 : enumC147660sus2.ordinal()) ? 2048 : 1024;
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r0.LJJIJ(enumC147680suu2 == null ? -1 : enumC147680suu2.ordinal()) ? 16384 : 8192;
        }
        int i11 = i3 & 32;
        if (i11 != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r0.LJFF(r19) ? 131072 : 65536;
        }
        int i12 = i3 & 64;
        if (i12 != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r0.LJIILJJIL(str6) ? 1048576 : 524288;
        }
        int i13 = i3 & 128;
        if (i13 != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r0.LJIILJJIL(str5) ? 8388608 : 4194304;
        }
        int i14 = i3 & 256;
        if (i14 != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r0.LJIILJJIL(str4) ? 67108864 : 33554432;
        }
        int i15 = i3 & 512;
        if (i15 != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r0.LJFF(r6) ? 536870912 : 268435456;
        }
        int i16 = i3 & 1024;
        if (i16 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r0.LJFF(function02) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                r23 = 00AG.LIZ;
            }
            if (i7 != 0) {
                z2 = false;
            }
            if (i8 != 0) {
                function22 = C147700suw.LIZ;
            }
            if (i9 != 0) {
                enumC147660sus2 = EnumC147660sus.HugContent;
            }
            if (i10 != 0) {
                enumC147680suu2 = EnumC147680suu.Icon;
            }
            if (i11 != 0) {
                r19 = null;
            }
            if (i12 != 0) {
                str6 = null;
            }
            if (i13 != 0) {
                str5 = null;
            }
            if (i14 != 0) {
                str4 = null;
            }
            if (i15 != 0) {
                r6 = null;
            }
            if (i16 != 0) {
                function02 = null;
            }
            if (z2) {
                r0.LJJIJL(-182412683);
                00AG r5 = v.LJ(r23);
                014k.LIZ.getClass();
                00y0 r10 = h.LIZLLL(014h.LJFF, false);
                int iLIZ = 009M.LIZ(r0);
                023c r8 = r0.LJJJJ();
                00AG r9 = 00AA.LIZLLL(r0, r5);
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
                009f.LIZ(r0, r10, g.a.LJFF);
                009f.LIZ(r0, r8, g.a.LJ);
                02eX r82 = g.a.LJI;
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ));
                    r0.LIZIZ(Integer.valueOf(iLIZ), r82);
                }
                009f.LIZ(r0, r9, g.a.LIZLLL);
                function22.invoke(r0, Integer.valueOf((i4 >> 6) & 14));
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            } else {
                z2 = false;
                r0.LJJIJL(-182164001);
                00AG r52 = v.LJ(r23);
                014k.LIZ.getClass();
                00y0 r92 = h.LIZLLL(014h.LIZJ, false);
                int iLIZ2 = 009M.LIZ(r0);
                023c r83 = r0.LJJJJ();
                00AG r72 = 00AA.LIZLLL(r0, r52);
                g.LLILL.getClass();
                02ef r26 = g.a.LIZIZ;
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r26);
                } else {
                    r0.LJII();
                }
                02ea r27 = g.a.LJFF;
                009f.LIZ(r0, r92, r27);
                02ec r28 = g.a.LJ;
                009f.LIZ(r0, r83, r28);
                02eX r102 = g.a.LJI;
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r0.LIZIZ(Integer.valueOf(iLIZ2), r102);
                }
                02eb r84 = g.a.LIZLLL;
                009f.LIZ(r0, r72, r84);
                01pJ r73 = 01pJ.LIZ;
                r0.LJJIJL(785241889);
                if (function02 != null) {
                    h.LIZ(00g2.LIZJ(008V.LJIIJ(v.LJ(00AG.LIZ), 0.0f, 16, 1), false, (String) null, (01JR) null, function02, 7), r0, 0);
                }
                r0.LJJJJJL(false);
                01XE r53 = 00AG.LIZ;
                01sy r29 = 014h.LJFF;
                00AG r11 = r73.LIZIZ(r53, r29);
                01WH r13 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r0, 48);
                int iLIZ3 = 009M.LIZ(r0);
                023c r12 = r0.LJJJJ();
                00AG r112 = 00AA.LIZLLL(r0, r11);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r26);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r13, r27);
                009f.LIZ(r0, r12, r28);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r102);
                }
                009f.LIZ(r0, r112, r84);
                r0.LJJIJL(-1667504605);
                if (r19 != null) {
                    int i17 = C147670sut.LIZ[enumC147680suu2.ordinal()];
                    if (i17 == 1) {
                        r0.LJJIJL(-152941147);
                        int i18 = i4 >> 15;
                        C147820sv8.LIZ(r19, str6, v.LJIILL(r53, 72), 01Ng.LJIIJ, r0, (i18 & 112) | (i18 & 14) | 3456, 0);
                        r0.LJJJJJL(false);
                    } else if (i17 == 2) {
                        r0.LJJIJL(-1667491065);
                        int i19 = i4 >> 15;
                        00g3.LIZ(r19, str6, v.LJII(008V.LJIIJ(r53, 24, 0.0f, 2), 96), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, (i19 & 14) | 384 | (i19 & 112), 120);
                        r0.LJJJJJL(false);
                    } else {
                        if (i17 != 3) {
                            r0.LJJIJL(-1667503290);
                            r0.LJJJJJL(false);
                            throw new 09uT();
                        }
                        r0.LJJIJL(-1667481240);
                        int i20 = i4 >> 15;
                        00g3.LIZ(r19, str6, v.LJII(008V.LJIIJ(r53, 24, 0.0f, 2), 147), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, (i20 & 14) | 384 | (i20 & 112), 120);
                        r0.LJJJJJL(false);
                    }
                }
                r0.LJJJJJL(false);
                boolean z3 = !(str5 == null || str5.length() == 0);
                boolean z4 = !(str4 == null || str4.length() == 0);
                r0.LJJIJL(-1667467726);
                if (z3) {
                    if (z4) {
                        r0.LJJIJL(-1667463557);
                        j = C149050sx7.LIZIZ(r0).M4;
                    } else {
                        r0.LJJIJL(-1667462629);
                        j = C149050sx7.LIZIZ(r0).O4;
                    }
                    r0.LJJJJJL(false);
                    if (z4) {
                        r0.LJJIJL(-1667460161);
                        r37 = C149050sx7.LJ(r0).LJII;
                    } else {
                        r0.LJJIJL(-1667458971);
                        r37 = C149050sx7.LJ(r0).LJJIIJ;
                    }
                    r0.LJJJJJL(false);
                    014k.LIZ.getClass();
                    C151030t0t.LIZ(str5, 008V.LJIIJ(008V.LJIIL(v.LJJI(r53, 014h.LJFF, false), 0.0f, 16, 0.0f, 0.0f, 13), 48, 0.0f, 2), j, r37, 0L, 3, 0, false, 0, null, r0, ((i4 >> 21) & 14) | 48, 976);
                }
                r0.LJJJJJL(false);
                r0.LJJIJL(-1667449915);
                if (z4) {
                    long j2 = C149050sx7.LIZIZ(r0).P4;
                    000d r93 = C149050sx7.LJ(r0).LJIILJJIL;
                    014k.LIZ.getClass();
                    C151030t0t.LIZ(str4, 008V.LJIIL(008V.LJIIJ(v.LJJI(r53, 014h.LJFF, false), 48, 0.0f, 2), 0.0f, z3 ? 8 : 16, 0.0f, 0.0f, 13), j2, r93, 0L, 3, 0, false, 0, null, r0, (i4 >> 24) & 14, 976);
                }
                r0.LJJJJJL(false);
                int i21 = C147670sut.LIZIZ[enumC147660sus2.ordinal()];
                if (i21 == 1) {
                    r0.LJJIJL(-150777471);
                    if (r6 != null) {
                        r0.LJJIJL(-150730878);
                        00AG r113 = 008V.LJIIJ(008V.LJIIL(v.LJIJJLI(r53, 120, 0.0f, 2), 0.0f, 8, 0.0f, 16, 5), 32, 0.0f, 2);
                        int i22 = ((i4 >> 18) & 7168) | 54;
                        00y0 r132 = h.LIZLLL(r29, false);
                        int iLIZ4 = 009M.LIZ(r0);
                        023c r122 = r0.LJJJJ();
                        00AG r114 = 00AA.LIZLLL(r0, r113);
                        if (!(r0.LIZIZ instanceof 0098)) {
                            009M.LIZIZ();
                            throw null;
                        }
                        r0.LJIILIIL();
                        if (r0.LJJJI) {
                            r0.LJIIJJI(r26);
                        } else {
                            r0.LJII();
                        }
                        009f.LIZ(r0, r132, r27);
                        009f.LIZ(r0, r122, r28);
                        if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                            r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                            r0.LIZIZ(Integer.valueOf(iLIZ4), r102);
                        }
                        009f.LIZ(r0, r114, r84);
                        r6.invoke(r73, r0, Integer.valueOf(((i22 >> 6) & 112) | 6));
                        r0.LJJJJJL(true);
                        r0.LJJJJJL(false);
                    } else {
                        r0.LJJIJL(-150310146);
                        00xA.LIZ(v.LJII(v.LJI(r53), 24), r0);
                        r0.LJJJJJL(false);
                    }
                    r0.LJJJJJL(false);
                } else {
                    if (i21 != 2) {
                        r0.LJJIJL(-1667434071);
                        r0.LJJJJJL(false);
                        throw new 09uT();
                    }
                    r0.LJJIJL(-150116923);
                    00xA.LIZ(v.LJII(v.LJI(r53), 120), r0);
                    r0.LJJJJJL(false);
                }
                r0.LJJJJJL(true);
                r0.LJJIJL(785352107);
                if (r6 != null && enumC147660sus2 == EnumC147660sus.FillContainer) {
                    float f = 32;
                    00AG r54 = 008V.LJIIJ(008V.LJIIL(r73.LIZIZ(v.LJI(r53), 014h.LJIIIIZZ), 0.0f, 0.0f, 0.0f, f, 7), f, 0.0f, 2);
                    int i23 = ((i4 >> 18) & 7168) | 48;
                    00y0 r115 = h.LIZLLL(r29, false);
                    int iLIZ5 = 009M.LIZ(r0);
                    023c r94 = r0.LJJJJ();
                    00AG r55 = 00AA.LIZLLL(r0, r54);
                    if (!(r0.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r0.LJIILIIL();
                    if (r0.LJJJI) {
                        r0.LJIIJJI(r26);
                    } else {
                        r0.LJII();
                    }
                    009f.LIZ(r0, r115, r27);
                    009f.LIZ(r0, r94, r28);
                    if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                        r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                        r0.LIZIZ(Integer.valueOf(iLIZ5), r102);
                    }
                    009f.LIZ(r0, r55, r84);
                    r6.invoke(r73, r0, Integer.valueOf(((i23 >> 6) & 112) | 6));
                    r0.LJJJJJL(true);
                }
                r0.LJJJJJL(false);
                r0.LJJJJJL(true);
                r0.LJJJJJL(false);
            }
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            final 00AG r262 = r23;
            final boolean z5 = z2;
            final Function2<? super 009b, ? super Integer, Unit> function23 = function22;
            final EnumC147660sus enumC147660sus3 = enumC147660sus2;
            final 00Vo r31 = r19;
            final String str7 = str6;
            final String str8 = str5;
            final String str9 = str4;
            final 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r35 = r6;
            final Function0<Unit> function03 = function02;
            r1.LIZLLL = new Function2() { // from class: X.0suv
                public final Object invoke(Object obj, Object obj2) {
                    00AG r4 = r262;
                    boolean z6 = z5;
                    Function2 function24 = function23;
                    EnumC147660sus enumC147660sus4 = enumC147660sus3;
                    EnumC147680suu enumC147680suu3 = enumC147680suu2;
                    00Vo r95 = r31;
                    String str10 = str7;
                    String str11 = str8;
                    String str12 = str9;
                    038Y r133 = r35;
                    Function0 function04 = function03;
                    int i24 = i;
                    int i25 = i2;
                    int i26 = i3;
                    ((Integer) obj2).intValue();
                    C147650sur.LIZ(r4, z6, function24, enumC147660sus4, enumC147680suu3, r95, str10, str11, str12, r133, function04, (009b) obj, 009i.LIZ(i24 | 1), 009i.LIZ(i25), i26);
                    return Unit.LIZ;
                }
            };
        }
    }
}
