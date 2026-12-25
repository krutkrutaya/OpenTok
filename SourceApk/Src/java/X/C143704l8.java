package X;

import android.content.Context;
import android.content.IntentFilter;

/* renamed from: X.04l8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C143704l8 extends AbstractC095304dK<C144504lG> implements InterfaceC143404l5 {
    public static final C143704l8 LJII = new C143704l8();

    @Override // X.InterfaceC143404l5
    public final void LIZLLL(C144504lG c144504lG) {
        LJJIII(c144504lG);
    }

    @Override // X.AbstractC095304dK
    public final C144504lG LJIIL(038w r4) {
        038y r42;
        C144504lG c144504lGLJIIJJI = LJIIJJI();
        if (!(r4 instanceof 038y) || (r42 = (038y) r4) == null) {
            return c144504lGLJIIJJI;
        }
        float f = c144504lGLJIIJJI.LIZLLL;
        EnumC132504jK enumC132504jK = f < r42.LIZ ? EnumC132504jK.Critical : f < r42.LIZIZ ? EnumC132504jK.High : f < r42.LIZJ ? EnumC132504jK.Medium : EnumC132504jK.Low;
        C144504lG c144504lG = new C144504lG();
        c144504lG.LIZ = enumC132504jK;
        c144504lG.LJ = c144504lGLJIIJJI.LJ;
        c144504lG.LIZLLL = c144504lGLJIIJJI.LIZLLL;
        return c144504lG;
    }

    @Override // X.AbstractC095304dK
    public final 039O LJIILIIL() {
        return EnumC147804ln.Battery;
    }

    @Override // X.AbstractC095304dK
    public final void LJIILL() {
        C187704sE c187704sE = C187704sE.LIZ;
        c187704sE.getClass();
        if (039B.LJIILLIIL) {
            Context context = C102804eX.LIZ;
            if (context != null) {
                00fM.LJIJJ(context, c187704sE, new IntentFilter("android.intent.action.BATTERY_CHANGED"), (String) null, C103904ei.LIZIZ());
            }
        } else {
            Context context2 = C102804eX.LIZ;
            if (context2 != null) {
                00fM.LJIJ(context2, c187704sE, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            }
        }
        C187704sE.LIZLLL = this;
    }

    @Override // X.AbstractC095304dK
    public final C144504lG LJIILLIIL() {
        return new C144504lG();
    }

    @Override // X.AbstractC095304dK
    public final C144504lG LJIIZILJ() {
        C187704sE.LIZ.getClass();
        return C187704sE.LIZIZ;
    }

    @Override // X.AbstractC095304dK
    public final boolean LJIJ() {
        039B.LIZ.getClass();
        if (039B.LJIJJ) {
            return true;
        }
        return this instanceof C130504j0;
    }

    @Override // X.AbstractC095304dK
    public final boolean LJIJI(C144504lG c144504lG, C144504lG c144504lG2) {
        C144504lG c144504lG3 = c144504lG;
        C144504lG c144504lG4 = c144504lG2;
        return (c144504lG3.LIZIZ == c144504lG4.LIZIZ && c144504lG3.LJ == c144504lG4.LJ && c144504lG3.LIZ == c144504lG4.LIZ) ? false : true;
    }

    @Override // X.AbstractC095304dK
    public final void LJIJJLI() {
        C187704sE.LIZ.getClass();
        C187704sE.LIZJ = true;
    }

    @Override // X.AbstractC095304dK
    public final void LJIL() {
        C187704sE.LIZ.getClass();
        C187704sE.LIZJ = false;
    }

    @Override // X.AbstractC095304dK
    public final void LJJIIJ(C203904uq<C144504lG> c203904uq, C144504lG c144504lG, 038w r8) {
        038y r82;
        EnumC132504jK enumC132504jK;
        C144504lG c144504lG2 = c144504lG;
        if (!(r8 instanceof 038y) || (r82 = (038y) r8) == null) {
            return;
        }
        float f = c144504lG2.LIZLLL;
        EnumC132504jK enumC132504jK2 = f < r82.LIZ ? EnumC132504jK.Critical : f < r82.LIZIZ ? EnumC132504jK.High : f < r82.LIZJ ? EnumC132504jK.Medium : EnumC132504jK.Low;
        C131304j8 c131304j8 = c203904uq.LJ;
        C144504lG c144504lG3 = new C144504lG();
        c144504lG3.LIZ = enumC132504jK2;
        c144504lG3.LJ = c144504lG2.LJ;
        c144504lG3.LIZLLL = c144504lG2.LIZLLL;
        c203904uq.LJ = c144504lG3;
        if (c131304j8 == null || (enumC132504jK = c131304j8.LIZ) == EnumC132504jK.Unknown || enumC132504jK == enumC132504jK2) {
            return;
        }
        c203904uq.LIZIZ(true, c131304j8, c144504lG3);
    }
}
