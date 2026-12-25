package X;

/* renamed from: X.04j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C130504j0 extends AbstractC095304dK<C132004jF> {
    public static final C130504j0 LJII = new C130504j0();
    public static final C133404jT LJIIIIZZ = new C133404jT();

    @Override // X.AbstractC095304dK
    public final long LJIIIIZZ() {
        return 1000L;
    }

    @Override // X.AbstractC095304dK
    public final C132004jF LJIIL(038w r8) {
        039D r82;
        C132004jF c132004jFLJIIJJI = LJIIJJI();
        if (!(r8 instanceof 039D) || (r82 = (039D) r8) == null) {
            return c132004jFLJIIJJI;
        }
        double d = c132004jFLJIIJJI.LIZIZ;
        EnumC132504jK enumC132504jK = d > ((double) r82.LIZ) ? EnumC132504jK.Critical : d > ((double) r82.LIZIZ) ? EnumC132504jK.High : d > ((double) r82.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
        C132004jF c132004jF = new C132004jF(d, c132004jFLJIIJJI.LIZJ);
        c132004jF.LIZ = enumC132504jK;
        return c132004jF;
    }

    @Override // X.AbstractC095304dK
    public final 039O LJIILIIL() {
        return EnumC147804ln.Cpu;
    }

    @Override // X.AbstractC095304dK
    public final void LJIILL() {
        C103904ei.LIZJ(100L, new Runnable() { // from class: X.04oA
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("CpuResourceStateManager@20dd.init$1L");
                C130504j0.LJIIIIZZ.LIZ.LIZ();
                02xm.LIZIZ("CpuResourceStateManager@20dd.init$1L");
            }
        });
    }

    @Override // X.AbstractC095304dK
    public final C132004jF LJIILLIIL() {
        return new C132004jF(0.0d, 0.0d);
    }

    @Override // X.AbstractC095304dK
    public final C132004jF LJIIZILJ() {
        039B.LIZ.getClass();
        boolean z = 039B.LJIJJ;
        C133404jT c133404jT = LJIIIIZZ;
        c133404jT.LIZ.LIZ();
        03fO r0 = c133404jT.LIZ.LJI;
        C132004jF c132004jF = new C132004jF(r0.LIZ, r0.LIZIZ);
        double d = c133404jT.LIZ.LJI.LIZ;
        039D r6 = 039B.LJIIIIZZ;
        c132004jF.LIZ = d > ((double) r6.LIZ) ? EnumC132504jK.Critical : d > ((double) r6.LIZIZ) ? EnumC132504jK.High : d > ((double) r6.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
        return c132004jF;
    }

    @Override // X.AbstractC095304dK
    public final boolean LJIJI(C132004jF c132004jF, C132004jF c132004jF2) {
        return c132004jF.LIZ != c132004jF2.LIZ;
    }

    @Override // X.AbstractC095304dK
    public final long LJIJJ() {
        return 300L;
    }

    @Override // X.AbstractC095304dK
    public final 039b LJJI() {
        039B.LIZ.getClass();
        return 039B.LJIIIIZZ.LIZLLL;
    }

    @Override // X.AbstractC095304dK
    public final long LJJIFFI() {
        return 300L;
    }

    @Override // X.AbstractC095304dK
    public final void LJJIIJ(C203904uq<C132004jF> c203904uq, C132004jF c132004jF, 038w r11) {
        039D r112;
        EnumC132504jK enumC132504jK;
        C132004jF c132004jF2 = c132004jF;
        if (!(r11 instanceof 039D) || (r112 = (039D) r11) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current cpuChangeListener has defined config level, media: ");
        sbLIZ.append(r112.LIZJ);
        02y4.LIZIZ(sbLIZ);
        double d = c132004jF2.LIZIZ;
        EnumC132504jK enumC132504jK2 = d > ((double) r112.LIZ) ? EnumC132504jK.Critical : d > ((double) r112.LIZIZ) ? EnumC132504jK.High : d > ((double) r112.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
        C131304j8 c131304j8 = c203904uq.LJ;
        C132004jF c132004jF3 = new C132004jF(d, c132004jF2.LIZJ);
        c132004jF3.LIZ = enumC132504jK2;
        c203904uq.LJ = c132004jF3;
        if (c131304j8 == null || (enumC132504jK = c131304j8.LIZ) == EnumC132504jK.Unknown || enumC132504jK == enumC132504jK2) {
            return;
        }
        c203904uq.LIZIZ(true, c131304j8, c132004jF3);
    }
}
