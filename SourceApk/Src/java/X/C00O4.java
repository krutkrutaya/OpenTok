package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00O4 {
    public static final void LIZ(C00AG c00ag, C00OX c00ox, Function1<? super C00OX, Unit> function1, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00OX c00oxLJFF;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(2078139907);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ox) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 2048 : 1024;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            C364901cT c364901cT = (C364901cT) C240300xT.LIZ(new Object[0], C364901cT.LJIIJJI, new C02N5(), c341201WuLJJIFFI, 4);
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = new C00O9(c364901cT);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            final C00O9 c00o9 = (C00O9) objLJIIJ;
            C00B6 c00b6 = (C00B6) c341201WuLJJIFFI.LJIJJ(C00BP.LJFF);
            Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
            if (objLJIIJ2 == c009u) {
                objLJIIJ2 = C0256009k.LJIIIZ(03SP.INSTANCE, c341201WuLJJIFFI);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            033M r1 = (033M) objLJIIJ2;
            c00o9.LJ = (InterfaceC108000c8) c341201WuLJJIFFI.LJIJJ(C00BP.LJIIJJI);
            boolean zLJIILJJIL = c341201WuLJJIFFI.LJIILJJIL(r1) | c341201WuLJJIFFI.LJIILJJIL(c00b6);
            Object objLJIIJ3 = c341201WuLJJIFFI.LJIIJ();
            if (zLJIILJJIL || objLJIIJ3 == c009u) {
                objLJIIJ3 = new C02N1(r1, c00b6);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ3);
            }
            c00o9.LJFF = (Function1) objLJIIJ3;
            c00o9.LJI = (InterfaceC031700Bt) c341201WuLJJIFFI.LJIJJ(C00BP.LJIILLIIL);
            c00o9.LIZLLL = new C02NY(c00o9, function1);
            c00o9.LJIILIIL(c00ox);
            C00AG c00agLIZIZ = C00AG.LIZ;
            final C02NJ c02nj = new C02NJ(c00o9);
            C00AG c00agLIZ = C028300Al.LIZ(C187800p0.LIZ(AnonymousClass0086.LIZIZ(null, C00AK.LIZ(C00AV.LIZ(C028800Aq.LIZ(C187800p0.LIZ(c00agLIZIZ, Unit.LIZ, new PointerInputEventHandler() { // from class: X.01cg
                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                public final Object invoke(C029F c029f, 03z4<? super Unit> r6) {
                    Object objLIZJ = C180700nr.LIZJ(c029f, new C695102od(c00o9, c02nj, null), r6);
                    return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
                }
            }), new C02NL(c00o9)), c00o9.LJII), new C02NN(c00o9)), true), 8675309, new C366801cm(new C02NP(c00o9))), new C02NW(c00o9));
            if (c00o9.LIZLLL() != null && c00o9.LJII() && (c00oxLJFF = c00o9.LJFF()) != null && !Intrinsics.LJI(c00oxLJFF.LIZ, c00oxLJFF.LIZIZ) && C133500gF.LIZ()) {
                c00agLIZIZ = C00AA.LIZIZ(c00agLIZIZ, new C568502Mf(c00o9));
            }
            C00O2.LIZ(c00ag2.LJIIJJI(c00agLIZ.LJIIJJI(c00agLIZIZ)), C215000tO.LIZJ(-1869667463, new C02N2(c00o9, c364901cT, function2), c341201WuLJJIFFI), c341201WuLJJIFFI, 48, 0);
            boolean zLJFF = c341201WuLJJIFFI.LJFF(c00o9);
            Object objLJIIJ4 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF || objLJIIJ4 == c009u) {
                objLJIIJ4 = new C02N3(c00o9);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ4);
            }
            C0256009k.LIZJ(c00o9, (Function1) objLJIIJ4, c341201WuLJJIFFI);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02N4(c00ag2, c00ox, function1, function2, i, i2);
        }
    }

    public static final void LIZIZ(C00AG c00ag, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1075498320);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 32 : 16;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = C0271009z.LJI(null);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            C01X7 c01x7 = (C01X7) objLJIIJ;
            C00OX c00ox = (C00OX) c01x7.getValue();
            Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
            if (objLJIIJ2 == c009u) {
                objLJIIJ2 = new C570502Mz(c01x7);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            LIZ(c00ag2, c00ox, (Function1) objLJIIJ2, function2, c341201WuLJJIFFI, (i3 & 14) | 384 | ((i3 << 6) & 7168), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02N0(c00ag2, function2, i, i2);
        }
    }
}
