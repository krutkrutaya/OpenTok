package X;

import androidx.compose.foundation.text.input.internal.CoreTextFieldSemanticsModifier;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.01NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01NB {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v7, types: [X.00AG] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.009b, X.01Wu] */
    public static final void LIZ(C095000a2 c095000a2, Function1<? super C095000a2, Unit> function1, C00AG c00ag, C0015000d c0015000d, InterfaceC093700Zp interfaceC093700Zp, Function1<? super C001C, Unit> function12, InterfaceC435701nt interfaceC435701nt, C01OZ c01oz, boolean z, int i, int i2, C096300aF c096300aF, C01N4 c01n4, boolean z2, boolean z3, 038Y<? super Function2<? super InterfaceC0247009b, ? super Integer, Unit>, ? super InterfaceC0247009b, ? super Integer, Unit> r78, C01NA c01na, InterfaceC0247009b interfaceC0247009b, int i3, int i4, int i5) {
        int i6;
        int i7;
        int i8;
        C01NA c01na2;
        C01NA c01na3;
        boolean z4;
        C01XE c01xeLIZ;
        038Y<? super Function2<? super InterfaceC0247009b, ? super Integer, Unit>, ? super InterfaceC0247009b, ? super Integer, Unit> r16 = r78;
        boolean z5 = z3;
        C01N4 c01n42 = c01n4;
        boolean z6 = z2;
        int i9 = i2;
        C01OZ c507301zR = c01oz;
        C096300aF c096300aF2 = c096300aF;
        InterfaceC093700Zp interfaceC093700Zp2 = interfaceC093700Zp;
        Function1<? super C001C, Unit> c673202l6 = function12;
        InterfaceC435701nt interfaceC435701nt2 = interfaceC435701nt;
        int i10 = i;
        C0015000d c0015000d2 = c0015000d;
        boolean z7 = z;
        C00AG c00ag2 = c00ag;
        ?? LJJIFFI = interfaceC0247009b.LJJIFFI(-244533042);
        if ((i5 & 1) != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = (LJJIFFI.LJIILJJIL(c095000a2) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i5 & 2) != 0) {
            i6 |= 48;
        } else if ((i3 & 48) == 0) {
            i6 |= LJJIFFI.LJFF(function1) ? 32 : 16;
        }
        int i11 = i5 & 4;
        if (i11 != 0) {
            i6 |= 384;
        } else if ((i3 & 384) == 0) {
            i6 |= LJJIFFI.LJIILJJIL(c00ag2) ? 256 : 128;
        }
        int i12 = i5 & 8;
        if (i12 != 0) {
            i6 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i6 |= LJJIFFI.LJIILJJIL(c0015000d2) ? 2048 : 1024;
        }
        int i13 = i5 & 16;
        if (i13 != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i6 |= LJJIFFI.LJIILJJIL(interfaceC093700Zp2) ? 16384 : 8192;
        }
        int i14 = i5 & 32;
        if (i14 != 0) {
            i6 |= 196608;
        } else if ((i3 & 196608) == 0) {
            i6 |= LJJIFFI.LJFF(c673202l6) ? 131072 : 65536;
        }
        int i15 = i5 & 64;
        if (i15 != 0) {
            i6 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            i6 |= LJJIFFI.LJIILJJIL(interfaceC435701nt2) ? 1048576 : 524288;
        }
        int i16 = i5 & 128;
        if (i16 != 0) {
            i6 |= 12582912;
        } else if ((12582912 & i3) == 0) {
            i6 |= LJJIFFI.LJIILJJIL(c507301zR) ? 8388608 : 4194304;
        }
        int i17 = i5 & 256;
        if (i17 != 0) {
            i6 |= 100663296;
        } else if ((100663296 & i3) == 0) {
            i6 |= LJJIFFI.LJJIIZ(z7) ? 67108864 : 33554432;
        }
        int i18 = i5 & 512;
        if (i18 != 0) {
            i6 |= 805306368;
        } else if ((805306368 & i3) == 0) {
            i6 |= LJJIFFI.LJJIJ(i10) ? 536870912 : 268435456;
        }
        int i19 = i5 & 1024;
        if (i19 != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i7 = i4 | (LJJIFFI.LJJIJ(i9) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= ((i5 & 2048) == 0 && LJJIFFI.LJIILJJIL(c096300aF2)) ? 32 : 16;
        }
        int i20 = i5 & 4096;
        if (i20 != 0) {
            i7 |= 384;
        } else if ((i4 & 384) == 0) {
            i7 |= LJJIFFI.LJIILJJIL(c01n42) ? 256 : 128;
        }
        int i21 = i5 & 8192;
        if (i21 != 0) {
            i7 |= 3072;
        } else if ((i4 & 3072) == 0) {
            i7 |= LJJIFFI.LJJIIZ(z6) ? 2048 : 1024;
        }
        int i22 = i5 & 16384;
        if (i22 != 0) {
            i7 |= 24576;
        } else if ((i4 & 24576) == 0) {
            i7 |= LJJIFFI.LJJIIZ(z5) ? 16384 : 8192;
        }
        int i23 = i5 & 32768;
        if (i23 != 0) {
            i7 |= 196608;
        } else if ((i4 & 196608) == 0) {
            i7 |= LJJIFFI.LJFF(r16) ? 131072 : 65536;
        }
        int i24 = 65536 & i5;
        if (i24 != 0) {
            i7 |= 1572864;
        } else if ((i4 & 1572864) == 0) {
            i7 |= LJJIFFI.LJIILJJIL(c01na) ? 1048576 : 524288;
        }
        if (LJJIFFI.LJIIIIZZ(i6 & 1, ((i6 & 306783379) == 306783378 && (599187 & i7) == 599186) ? false : true)) {
            LJJIFFI.LJLI();
            if ((i3 & 1) == 0 || LJJIFFI.LJJLI()) {
                if (i11 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i12 != 0) {
                    c0015000d2 = C0015000d.LIZLLL;
                }
                if (i13 != 0) {
                    InterfaceC093700Zp.LIZ.getClass();
                    interfaceC093700Zp2 = C093600Zo.LIZIZ;
                }
                if (i14 != 0) {
                    c673202l6 = new C673202l6();
                }
                c01na2 = null;
                if (i15 != 0) {
                    interfaceC435701nt2 = null;
                }
                if (i16 != 0) {
                    c507301zR = new C507301zR(C316401Ng.LJIIJ);
                }
                if (i17 != 0) {
                    z7 = true;
                }
                if (i18 != 0) {
                    i10 = Integer.MAX_VALUE;
                }
                if (i19 != 0) {
                    i9 = 1;
                }
                if ((i5 & 2048) != 0) {
                    c096300aF2 = C096300aF.LJI;
                    i7 &= -113;
                }
                if (i20 != 0) {
                    c01n42 = C01N4.LJI;
                }
                if (i21 != 0) {
                    z6 = true;
                }
                if (i22 != 0) {
                    z5 = false;
                }
                if (i23 != 0) {
                    r16 = C315501Mx.LIZ;
                }
                if (i24 == 0) {
                    c01na2 = c01na;
                }
            } else {
                LJJIFFI.LJIL();
                if ((i5 & 2048) != 0) {
                    i7 &= -113;
                }
                c01na2 = c01na;
            }
            LJJIFFI.LJJJJL();
            Object objLJIIJ = LJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            Object obj = C009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new C00AU();
                LJJIFFI.LJIIZILJ(objLJIIJ);
            }
            C00AU c00au = (C00AU) objLJIIJ;
            Object objLJIIJ2 = LJJIFFI.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = new AnonymousClass0223();
                LJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            C01T4 c01t4 = (C01T4) objLJIIJ2;
            Object objLJIIJ3 = LJJIFFI.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = new C095500a7(c01t4);
                LJJIFFI.LJIIZILJ(objLJIIJ3);
            }
            C095500a7 c095500a7 = (C095500a7) objLJIIJ3;
            InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) LJJIFFI.LJIJJ(C00BP.LJII);
            C00YL c00yl = (C00YL) LJJIFFI.LJIJJ(C00BP.LJIIJ);
            long j = ((C00O6) LJJIFFI.LJIJJ(C00O7.LIZ)).LIZIZ;
            C01HN c01hn = (C01HN) LJJIFFI.LJIJJ(C00BP.LJIIIIZZ);
            C00BJ c00bj = (C00BJ) LJJIFFI.LJIJJ(C00BP.LJIJI);
            InterfaceC030300Bf interfaceC030300Bf = (InterfaceC030300Bf) LJJIFFI.LJIJJ(C00BP.LJIILL);
            EnumC183000oE enumC183000oE = (i10 == 1 && !z7 && c096300aF2.LIZ) ? EnumC183000oE.Horizontal : EnumC183000oE.Vertical;
            if (c01na2 == null) {
                LJJIFFI.LJJIJL(-1705353356);
                Object[] objArr = {enumC183000oE};
                C446501pd c446501pd = C01NA.LJI;
                boolean zLJIILJJIL = LJJIFFI.LJIILJJIL(enumC183000oE);
                Object objLJIIJ4 = LJJIFFI.LJIIJ();
                if (zLJIILJJIL || objLJIIJ4 == obj) {
                    objLJIIJ4 = new C674502lJ(enumC183000oE);
                    LJJIFFI.LJIIZILJ(objLJIIJ4);
                }
                c01na3 = (C01NA) C240300xT.LIZ(objArr, c446501pd, (Function0) objLJIIJ4, LJJIFFI, 4);
                LJJIFFI.LJJJJJL(false);
            } else {
                LJJIFFI.LJJIJL(-1705354472);
                LJJIFFI.LJJJJJL(false);
                c01na3 = c01na2;
            }
            if (((C561702Jp) c01na3.LJFF).getValue() != enumC183000oE) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Mismatching scroller orientation; ");
                sbLIZ.append(enumC183000oE == EnumC183000oE.Vertical ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            int i25 = i6 & 14;
            boolean z8 = ((i6 & 57344) == 16384) | (i25 == 4);
            Object objLJIIJ5 = LJJIFFI.LJIIJ();
            Object obj2 = objLJIIJ5;
            if (z8 || objLJIIJ5 == obj) {
                C097300aP c097300aPLIZ = C01N2.LIZ(interfaceC093700Zp2, c095000a2.LIZ);
                C001Q c001q = c095000a2.LIZJ;
                C097300aP c097300aPLIZ2 = c097300aPLIZ;
                if (c001q != null) {
                    c097300aPLIZ2 = C01NF.LIZ(c001q.LIZ, c097300aPLIZ);
                }
                LJJIFFI.LJIIZILJ(c097300aPLIZ2);
                obj2 = c097300aPLIZ2;
            }
            C097300aP c097300aP = (C097300aP) obj2;
            C0028000q c0028000q = c097300aP.LIZ;
            InterfaceC094200Zu interfaceC094200Zu = c097300aP.LIZIZ;
            C341101Wt c341101WtLJ = LJJIFFI.LJ();
            if (c341101WtLJ == null) {
                "no recompose scope found".toString();
                throw new IllegalStateException("no recompose scope found");
            }
            LJJIFFI.LIZ(c341101WtLJ);
            boolean zLJIILJJIL2 = LJJIFFI.LJIILJJIL(interfaceC030300Bf);
            Object objLJIIJ6 = LJJIFFI.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ6 == obj) {
                objLJIIJ6 = new C01NC(new C314301Ml(c0028000q, c0015000d2, z7, interfaceC436401o0, c00yl), c341101WtLJ, interfaceC030300Bf);
                LJJIFFI.LJIIZILJ(objLJIIJ6);
            }
            C01NC c01nc = (C01NC) objLJIIJ6;
            c01nc.LJII(c095000a2.LIZ, c0028000q, c0015000d2, z7, interfaceC436401o0, c00yl, function1, c01n42, c01hn, j);
            c01nc.LIZLLL.LIZIZ(c095000a2, c01nc.LJ);
            Object objLJIIJ7 = LJJIFFI.LJIIJ();
            if (objLJIIJ7 == obj) {
                objLJIIJ7 = new C315401Mw(0);
                LJJIFFI.LJIIZILJ(objLJIIJ7);
            }
            C315401Mw c315401Mw = (C315401Mw) objLJIIJ7;
            C315401Mw.LIZIZ(c315401Mw, c095000a2);
            Object objLJIIJ8 = LJJIFFI.LJIIJ();
            if (objLJIIJ8 == obj) {
                objLJIIJ8 = C0256009k.LJIIIZ(03SP.INSTANCE, LJJIFFI);
                LJJIFFI.LJIIZILJ(objLJIIJ8);
            }
            033M r12 = (033M) objLJIIJ8;
            Object objLJIIJ9 = LJJIFFI.LJIIJ();
            if (objLJIIJ9 == obj) {
                objLJIIJ9 = new C491201wq();
                LJJIFFI.LJIIZILJ(objLJIIJ9);
            }
            C01EM c01em = (C01EM) objLJIIJ9;
            Object objLJIIJ10 = LJJIFFI.LJIIJ();
            if (objLJIIJ10 == obj) {
                objLJIIJ10 = new C00OG(c315401Mw);
                LJJIFFI.LJIIZILJ(objLJIIJ10);
            }
            C00OG c00og = (C00OG) objLJIIJ10;
            c00og.LIZIZ = interfaceC094200Zu;
            c00og.LJFF = interfaceC093700Zp2;
            c00og.LIZJ = c01nc.LJIJJLI;
            c00og.LIZLLL = c01nc;
            ((C561702Jp) c00og.LJ).setValue(c095000a2);
            c00og.LJII = (C00B6) LJJIFFI.LJIJJ(C00BP.LJFF);
            c00og.LJIIIIZZ = r12;
            c00og.LJIIIZ = (InterfaceC031700Bt) LJJIFFI.LJIJJ(C00BP.LJIILLIIL);
            c00og.LJIIJ = (InterfaceC108000c8) LJJIFFI.LJIJJ(C00BP.LJIIJJI);
            c00og.LJIIJJI = c00au;
            boolean z9 = !z5;
            ((C561702Jp) c00og.LJIIL).setValue(Boolean.valueOf(z9));
            c00og.LJIIZILJ(z6);
            C01XE c01xe = C00AG.LIZ;
            int i26 = i7 & 7168;
            int i27 = 57344 & i7;
            int i28 = (i7 & 112) ^ 48;
            boolean zLJFF = (i25 == 4) | (i26 == 2048) | LJJIFFI.LJFF(c01nc) | (i27 == 16384) | LJJIFFI.LJFF(c095500a7) | ((i28 > 32 && LJJIFFI.LJIILJJIL(c096300aF2)) || (i7 & 48) == 32) | LJJIFFI.LJFF(interfaceC094200Zu) | LJJIFFI.LJFF(r12) | LJJIFFI.LJFF(c01em) | LJJIFFI.LJFF(c00og);
            Object objLJIIJ11 = LJJIFFI.LJIIJ();
            if (zLJFF || objLJIIJ11 == obj) {
                objLJIIJ11 = new C674102lF(c01nc, z6, z5, c095500a7, c095000a2, c096300aF2, interfaceC094200Zu, c00og, r12, c01em);
                LJJIFFI.LJIIZILJ(objLJIIJ11);
            }
            C00AG c00agLIZIZ = AnonymousClass0086.LIZIZ(interfaceC435701nt2, C00AK.LIZ(C00AV.LIZ(c01xe, c00au), (Function1) objLJIIJ11), z6);
            C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(Boolean.valueOf(z6 && !z5), LJJIFFI);
            Unit unit = Unit.LIZ;
            boolean zLJIILJJIL3 = LJJIFFI.LJIILJJIL(c01x7LJIIJJI) | LJJIFFI.LJFF(c01nc) | LJJIFFI.LJFF(c095500a7) | LJJIFFI.LJFF(c00og) | ((i28 > 32 && LJJIFFI.LJIILJJIL(c096300aF2)) || (i7 & 48) == 32);
            Object objLJIIJ12 = LJJIFFI.LJIIJ();
            if (zLJIILJJIL3 || objLJIIJ12 == obj) {
                objLJIIJ12 = new C727202to(c01nc, c01x7LJIIJJI, c095500a7, c00og, c096300aF2, null);
                LJJIFFI.LJIIZILJ(objLJIIJ12);
            }
            C0256009k.LJI(unit, (Function2) objLJIIJ12, LJJIFFI);
            boolean zLJFF2 = LJJIFFI.LJFF(c01nc);
            Object objLJIIJ13 = LJJIFFI.LJIIJ();
            if (zLJFF2 || objLJIIJ13 == obj) {
                objLJIIJ13 = new C674302lH(c01nc);
                LJJIFFI.LJIIZILJ(objLJIIJ13);
            }
            C00AG c00agLIZ = C187800p0.LIZ(c01xe, 8675309, new C366801cm((Function1) objLJIIJ13));
            boolean zLJFF3 = (i27 == 16384) | LJJIFFI.LJFF(c01nc) | (i26 == 2048) | LJJIFFI.LJFF(interfaceC094200Zu) | LJJIFFI.LJFF(c00og);
            Object objLJIIJ14 = LJJIFFI.LJIIJ();
            if (zLJFF3 || objLJIIJ14 == obj) {
                objLJIIJ14 = new C674402lI(c01nc, c00au, z5, z6, c00og, interfaceC094200Zu);
                LJJIFFI.LJIIZILJ(objLJIIJ14);
            }
            C00AG c00agLIZ2 = C315201Mu.LIZ(c00agLIZ, interfaceC435701nt2, z6, (Function1) objLJIIJ14);
            C365901cd c365901cd = c00og.LJJ;
            C366001ce c366001ce = c00og.LJIL;
            C00AG c00agLJIIJJI = C187800p0.LIZIZ(c00agLIZ2, c365901cd, c366001ce, new C366401ci(c365901cd, c366001ce)).LJIIJJI(new PointerHoverIconModifierElement(C313501Md.LIZ, false));
            boolean zLJFF4 = LJJIFFI.LJFF(c01nc) | (i25 == 4) | LJJIFFI.LJFF(interfaceC094200Zu);
            Object objLJIIJ15 = LJJIFFI.LJIIJ();
            if (zLJFF4 || objLJIIJ15 == obj) {
                objLJIIJ15 = new C674002lE(c01nc, c095000a2, interfaceC094200Zu);
                LJJIFFI.LJIIZILJ(objLJIIJ15);
            }
            C00AG c00agLIZ3 = C00AH.LIZ(c01xe, (Function1) objLJIIJ15);
            boolean zLJFF5 = (i25 == 4) | LJJIFFI.LJFF(c01nc) | (i26 == 2048) | LJJIFFI.LJIILJJIL(c00bj) | LJJIFFI.LJFF(c00og) | LJJIFFI.LJFF(interfaceC094200Zu);
            Object objLJIIJ16 = LJJIFFI.LJIIJ();
            if (zLJFF5 || objLJIIJ16 == obj) {
                objLJIIJ16 = new C674202lG(c01nc, z6, c00bj, c00og, c095000a2, interfaceC094200Zu);
                LJJIFFI.LJIIZILJ(objLJIIJ16);
            }
            C00AG c00agLIZ4 = C028800Aq.LIZ(c01xe, (Function1) objLJIIJ16);
            CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = new CoreTextFieldSemanticsModifier(c097300aP, c095000a2, c01nc, z5, z6, interfaceC093700Zp2 instanceof C393101h1, interfaceC094200Zu, c00og, c096300aF2, c00au);
            C00AG c00agLIZ5 = C01N5.LIZ(c01xe, c01nc, c095000a2, interfaceC094200Zu, c507301zR, z6 && !z5 && c00bj.LIZ() && !c01nc.LJ());
            boolean zLJFF6 = LJJIFFI.LJFF(c00og);
            Object objLJIIJ17 = LJJIFFI.LJIIJ();
            if (zLJFF6 || objLJIIJ17 == obj) {
                objLJIIJ17 = new C673402l8(c00og);
                LJJIFFI.LJIIZILJ(objLJIIJ17);
            }
            C0256009k.LIZJ(c00og, (Function1) objLJIIJ17, LJJIFFI);
            boolean zLJFF7 = LJJIFFI.LJFF(c01nc) | LJJIFFI.LJFF(c095500a7) | (i25 == 4) | ((i28 > 32 && LJJIFFI.LJIILJJIL(c096300aF2)) || (i7 & 48) == 32);
            Object objLJIIJ18 = LJJIFFI.LJIIJ();
            if (zLJFF7 || objLJIIJ18 == obj) {
                objLJIIJ18 = new C673502l9(c01nc, c095500a7, c095000a2, c096300aF2);
                LJJIFFI.LJIIZILJ(objLJIIJ18);
            }
            C0256009k.LIZJ(c096300aF2, (Function1) objLJIIJ18, LJJIFFI);
            C00AG c00agLIZ6 = C313901Mh.LIZ(c01xe, c01nc, c00og, c095000a2, c01nc.LJIJJLI, z9, i10 == 1, interfaceC094200Zu, c315401Mw, c096300aF2.LJ);
            int i29 = c096300aF2.LIZLLL;
            boolean z10 = (i29 == 7 || i29 == 8) ? false : true;
            boolean zBooleanValue = ((Boolean) c01x7LJIIJJI.getValue()).booleanValue();
            boolean zLJJIIZ = LJJIFFI.LJJIIZ(z10) | LJJIFFI.LJFF(c01t4);
            Object objLJIIJ19 = LJJIFFI.LJIIJ();
            if (zLJJIIZ || objLJIIJ19 == obj) {
                objLJIIJ19 = new C674602lK(z10, c01t4);
                LJJIFFI.LJIIZILJ(objLJIIJ19);
            }
            C00AG c00agLIZ7 = C0227008h.LIZ(c01xe, zBooleanValue, z10, (Function0) objLJIIJ19);
            long j2 = ((C316401Ng) LJJIFFI.LJIJJ(C01MW.LIZ)).LIZ;
            boolean zLJFF8 = LJJIFFI.LJFF(c01nc) | LJJIFFI.LJJIJIIJI(j2);
            Object objLJIIJ20 = LJJIFFI.LJIIJ();
            if (zLJFF8 || objLJIIJ20 == obj) {
                objLJIIJ20 = new C673902lD(c01nc, j2);
                LJJIFFI.LJIIZILJ(objLJIIJ20);
            }
            C00AG c00agLIZ8 = C028800Aq.LIZ(C315701Mz.LIZIZ(LJI(C01NJ.LIZIZ(C0228008i.LIZ(c00ag2.LJIIJJI(C00AH.LIZ(c01xe, (Function1) objLJIIJ20)), c01t4, c01nc, c00og).LJIIJJI(c00agLIZ7).LJIIJJI(c00agLIZIZ), c01nc, c01hn), c01nc, c00og).LJIIJJI(c00agLIZ6), c01na3, interfaceC435701nt2, z6).LJIIJJI(c00agLJIIJJI).LJIIJJI(coreTextFieldSemanticsModifier), new C673802lC(c01nc));
            if (z6 && c01nc.LIZIZ() && ((Boolean) ((C561702Jp) c01nc.LJIILLIIL).getValue()).booleanValue() && c00bj.LIZ()) {
                z4 = true;
                c01xeLIZ = C00O0.LIZ(c01xe, c00og);
            } else {
                z4 = false;
                c01xeLIZ = c01xe;
            }
            i8 = i10;
            LIZIZ(c00agLIZ8, c00og, C215000tO.LIZJ(-492537660, new C673602lA(r16, c01nc, c0015000d2, i9, i10, c01na3, c095000a2, interfaceC093700Zp2, c00agLIZ5, c00agLIZ3, c00agLIZ4, c01xeLIZ, c01em, c00og, z4, z5, c673202l6, interfaceC094200Zu, interfaceC436401o0), LJJIFFI), LJJIFFI, 384);
        } else {
            LJJIFFI.LJIL();
            i8 = i10;
            c01na2 = c01na;
        }
        C341101Wt c341101WtLJJJJZ = LJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C673702lB(c095000a2, function1, c00ag2, c0015000d2, interfaceC093700Zp2, c673202l6, interfaceC435701nt2, c507301zR, z7, i8, i9, c096300aF2, c01n42, z6, z5, r16, c01na2, i3, i4, i5);
        }
    }

    public static final void LIZIZ(C00AG c00ag, C00OG c00og, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-20551815);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJIILJJIL(c00ag) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(c00og) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c341201WuLJJIFFI.LJFF(function2) ? 256 : 128;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 147) != 146)) {
            InterfaceC2674014k.LIZ.getClass();
            InterfaceC243600y0 interfaceC243600y0LIZLLL = h.LIZLLL(C2671014h.LIZIZ, true);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00ag);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC243600y0LIZLLL, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            int i3 = i2 >> 3;
            C01N0.LIZIZ(c00og, function2, c341201WuLJJIFFI, (i3 & 112) | (i3 & 14));
            c341201WuLJJIFFI.LJJJJJL(true);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C674702lL(c00ag, c00og, function2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(final X.C00OG r15, X.InterfaceC0247009b r16, int r17) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01NB.LIZJ(X.00OG, X.009b, int):void");
    }

    public static final void LIZLLL(C00OG c00og, boolean z, InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C01NL c01nlLIZLLL;
        C001C c001c;
        C01NC c01nc;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(626339208);
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(c00og) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c341201WuLJJIFFI.LJJIIZ(z) ? 32 : 16;
        }
        if (!c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 19) != 18)) {
            c341201WuLJJIFFI.LJIL();
        } else if (z) {
            c341201WuLJJIFFI.LJJIJL(-1290924834);
            C01NC c01nc2 = c00og.LIZLLL;
            if (c01nc2 == null || (c01nlLIZLLL = c01nc2.LIZLLL()) == null || (c001c = c01nlLIZLLL.LIZ) == null || (c01nc = c00og.LIZLLL) == null || !(!c01nc.LJIILL)) {
                c341201WuLJJIFFI.LJJIJL(-1290601288);
            } else {
                c341201WuLJJIFFI.LJJIJL(-1290601287);
                if (C001Q.LIZJ(c00og.LJIIL().LIZIZ)) {
                    c341201WuLJJIFFI.LJJIJL(-1684179174);
                    c341201WuLJJIFFI.LJJJJJL(false);
                } else {
                    c341201WuLJJIFFI.LJJIJL(-1685230508);
                    int iLIZ = c00og.LIZIZ.LIZ((int) (c00og.LJIIL().LIZIZ >> 32));
                    int iLIZ2 = c00og.LIZIZ.LIZ(C001Q.LIZLLL(c00og.LJIIL().LIZIZ));
                    EnumC199400qs enumC199400qsLIZ = c001c.LIZ(iLIZ);
                    EnumC199400qs enumC199400qsLIZ2 = c001c.LIZ(Math.max(iLIZ2 - 1, 0));
                    C01NC c01nc3 = c00og.LIZLLL;
                    if (c01nc3 == null || !((Boolean) ((C561702Jp) c01nc3.LJIIL).getValue()).booleanValue()) {
                        c341201WuLJJIFFI.LJJIJL(-1684548198);
                        c341201WuLJJIFFI.LJJJJJL(false);
                    } else {
                        c341201WuLJJIFFI.LJJIJL(-1684812473);
                        C00OO.LIZ(true, enumC199400qsLIZ, c00og, c341201WuLJJIFFI, ((i2 << 6) & 896) | 6);
                        c341201WuLJJIFFI.LJJJJJL(false);
                    }
                    C01NC c01nc4 = c00og.LIZLLL;
                    if (c01nc4 == null || !((Boolean) ((C561702Jp) c01nc4.LJIILIIL).getValue()).booleanValue()) {
                        c341201WuLJJIFFI.LJJIJL(-1684200998);
                        c341201WuLJJIFFI.LJJJJJL(false);
                    } else {
                        c341201WuLJJIFFI.LJJIJL(-1684464312);
                        C00OO.LIZ(false, enumC199400qsLIZ2, c00og, c341201WuLJJIFFI, ((i2 << 6) & 896) | 6);
                        c341201WuLJJIFFI.LJJJJJL(false);
                    }
                    c341201WuLJJIFFI.LJJJJJL(false);
                }
                C01NC c01nc5 = c00og.LIZLLL;
                if (c01nc5 != null) {
                    if (!Intrinsics.LJI(c00og.LJIJJ.LIZ.LLJJIJI, c00og.LJIIL().LIZ.LLJJIJI)) {
                        ((C561702Jp) c01nc5.LJIIJJI).setValue(Boolean.FALSE);
                    }
                    if (c01nc5.LIZIZ()) {
                        if (((Boolean) ((C561702Jp) c01nc5.LJIIJJI).getValue()).booleanValue()) {
                            c00og.LJIJJ();
                        } else {
                            c00og.LJIILIIL();
                        }
                    }
                }
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(false);
        } else {
            c341201WuLJJIFFI.LJJIJL(651160447);
            c341201WuLJJIFFI.LJJJJJL(false);
            c00og.LJIILIIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C677702lp(c00og, z, i);
        }
    }

    public static final void LJ(C01NC c01nc) {
        C097000aM c097000aM = c01nc.LJ;
        if (c097000aM != null) {
            c01nc.LJIJJLI.invoke(C095000a2.LIZ(c01nc.LIZLLL.LIZ, null, 0L, 3));
            C095500a7 c095500a7 = c097000aM.LIZ;
            AtomicReference<C097000aM> atomicReference = c095500a7.LIZIZ;
            while (true) {
                if (atomicReference.compareAndSet(c097000aM, null)) {
                    c095500a7.LIZ.LJFF();
                    break;
                } else if (atomicReference.get() != c097000aM) {
                    break;
                }
            }
        }
        c01nc.LJ = null;
    }

    public static final void LJFF(C01NC c01nc, C095000a2 c095000a2, InterfaceC094200Zu interfaceC094200Zu) {
        AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
        Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
        AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
        try {
            C01NL c01nlLIZLLL = c01nc.LIZLLL();
            if (c01nlLIZLLL == null) {
                return;
            }
            C097000aM c097000aM = c01nc.LJ;
            if (c097000aM == null) {
                return;
            }
            InterfaceC245500yJ interfaceC245500yJLIZJ = c01nc.LIZJ();
            if (interfaceC245500yJLIZJ == null) {
                return;
            }
            C01NF.LIZJ(c095000a2, c01nc.LIZ, c01nlLIZLLL.LIZ, interfaceC245500yJLIZJ, c097000aM, c01nc.LIZIZ(), interfaceC094200Zu);
        } finally {
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
        }
    }

    public static final C00AG LJI(C00AG c00ag, C01NC c01nc, C00OG c00og) {
        return C028300Al.LIZIZ(c00ag, new C675102lP(c01nc, c00og));
    }
}
