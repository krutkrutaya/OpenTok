package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02FY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FY implements AnonymousClass0225 {
    public final C000Q LL = new C000Q();
    public final C01T5 LLJJIJI = new C01T5(this);
    public C506601zK LLJJIJIIJIL;
    public C506601zK LLJJIJIL;

    public static C01NR LIZJ(C02FY c02fy, long j, C000V c000v, float f, C316901Nl c316901Nl, int i) throws 09uT {
        AnonymousClass0225.LIZ.getClass();
        int i2 = C000U.LIZJ;
        C01NR c01nrLJIJI = c02fy.LJIJI(c000v);
        long jLJIIZILJ = LJIIZILJ(f, j);
        C506601zK c506601zK = (C506601zK) c01nrLJIJI;
        if (!C316401Ng.LJ(c506601zK.LIZJ(), jLJIIZILJ)) {
            c506601zK.LJIIL(jLJIIZILJ);
        }
        if (c506601zK.LIZJ != null) {
            c506601zK.LJIILLIIL(null);
        }
        if (!Intrinsics.LJI(c506601zK.LIZLLL, c316901Nl)) {
            c506601zK.LJIIJJI(c316901Nl);
        }
        if (c506601zK.LIZIZ != i) {
            c506601zK.LJI(i);
        }
        if (c506601zK.LJIIZILJ() != i2) {
            c506601zK.LJIILIIL(i2);
        }
        return c01nrLJIJI;
    }

    public static C01NR LJIILLIIL(C02FY c02fy, C01OZ c01oz, C000V c000v, float f, C316901Nl c316901Nl, int i) {
        AnonymousClass0225.LIZ.getClass();
        return c02fy.LJFF(c01oz, c000v, f, c316901Nl, i, C000U.LIZJ);
    }

    public static long LJIIZILJ(float f, long j) {
        return f != 1.0f ? C316401Ng.LIZJ(j, C316401Ng.LJFF(j) * f) : j;
    }

    @Override // X.AnonymousClass0225
    public final long LIZIZ() {
        return this.LLJJIJI.LIZIZ();
    }

    public final C01NR LJFF(C01OZ c01oz, C000V c000v, float f, C316901Nl c316901Nl, int i, int i2) throws 09uT {
        C01NR c01nrLJIJI = LJIJI(c000v);
        if (c01oz != null) {
            c01oz.LIZ(f, LIZIZ(), c01nrLJIJI);
        } else {
            if (c01nrLJIJI.LJII() != null) {
                c01nrLJIJI.LJIILLIIL(null);
            }
            long jLIZJ = c01nrLJIJI.LIZJ();
            int i3 = C316401Ng.LJIIJJI;
            long j = C316401Ng.LIZIZ;
            if (!C316401Ng.LJ(jLIZJ, j)) {
                c01nrLJIJI.LJIIL(j);
            }
            if (c01nrLJIJI.LIZ() != f) {
                c01nrLJIJI.setAlpha(f);
            }
        }
        if (!Intrinsics.LJI(c01nrLJIJI.LIZIZ(), c316901Nl)) {
            c01nrLJIJI.LJIIJJI(c316901Nl);
        }
        if (c01nrLJIJI.LJIILL() != i) {
            c01nrLJIJI.LJI(i);
        }
        if (c01nrLJIJI.LJIIZILJ() != i2) {
            c01nrLJIJI.LJIILIIL(i2);
        }
        return c01nrLJIJI;
    }

    public final C01NR LJIJ() {
        C506601zK c506601zK = this.LLJJIJIL;
        if (c506601zK != null) {
            return c506601zK;
        }
        C506601zK c506601zKLIZ = C317901Nv.LIZ();
        c506601zKLIZ.LIZLLL(1);
        this.LLJJIJIL = c506601zKLIZ;
        return c506601zKLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C01NR LJIJI(C000V c000v) throws 09uT {
        if (Intrinsics.LJI(c000v, C01T8.LIZ)) {
            C506601zK c506601zK = this.LLJJIJIIJIL;
            if (c506601zK != null) {
                return c506601zK;
            }
            C506601zK c506601zKLIZ = C317901Nv.LIZ();
            c506601zKLIZ.LIZLLL(0);
            this.LLJJIJIIJIL = c506601zKLIZ;
            return c506601zKLIZ;
        }
        if (!(c000v instanceof C01T9)) {
            throw new 09uT();
        }
        C01NR c01nrLJIJ = LJIJ();
        C506601zK c506601zK2 = (C506601zK) c01nrLJIJ;
        float fLJIJJLI = c506601zK2.LJIJJLI();
        C01T9 c01t9 = (C01T9) c000v;
        float f = c01t9.LIZ;
        if (fLJIJJLI != f) {
            c506601zK2.LJIIJ(f);
        }
        int iLJIJ = c506601zK2.LJIJ();
        int i = c01t9.LIZJ;
        if (iLJIJ != i) {
            c506601zK2.LJIIIIZZ(i);
        }
        float fLJIJJ = c506601zK2.LJIJJ();
        float f2 = c01t9.LIZIZ;
        if (fLJIJJ != f2) {
            c506601zK2.LJFF(f2);
        }
        int iLJIJI = c506601zK2.LJIJI();
        int i2 = c01t9.LIZLLL;
        if (iLJIJI != i2) {
            c506601zK2.LJ(i2);
        }
        if (Intrinsics.LJI(c506601zK2.LJ, c01t9.LJ)) {
            return c01nrLJIJ;
        }
        c506601zK2.LJIIIZ(c01t9.LJ);
        return c01nrLJIJ;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LL.LIZ.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.AnonymousClass0225
    public final void LJJJJJL(C01OZ c01oz, long j, long j2, long j3, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.LL.LIZJ.LJIIJ(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), LJIILLIIL(this, c01oz, c000v, f, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final void LJJJJL(C01OZ c01oz, long j, long j2, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.LL.LIZJ.LJI(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j2 & 4294967295L)), LJIILLIIL(this, c01oz, c000v, f, c316901Nl, i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.AnonymousClass0225
    public final C01T5 LJJJJZI() {
        return this.LLJJIJI;
    }

    @Override // X.AnonymousClass0225
    public final void LJJJLIIL(long j, long j2, long j3, float f, int i, InterfaceC316601Ni interfaceC316601Ni, float f2, C316901Nl c316901Nl, int i2) {
        InterfaceC319201Oi interfaceC319201Oi = this.LL.LIZJ;
        AnonymousClass0225.LIZ.getClass();
        int i3 = C000U.LIZJ;
        C01NR c01nrLJIJ = LJIJ();
        long jLJIIZILJ = LJIIZILJ(f2, j);
        C506601zK c506601zK = (C506601zK) c01nrLJIJ;
        if (!C316401Ng.LJ(c506601zK.LIZJ(), jLJIIZILJ)) {
            c506601zK.LJIIL(jLJIIZILJ);
        }
        if (c506601zK.LIZJ != null) {
            c506601zK.LJIILLIIL(null);
        }
        if (!Intrinsics.LJI(c506601zK.LIZLLL, c316901Nl)) {
            c506601zK.LJIIJJI(c316901Nl);
        }
        if (c506601zK.LIZIZ != i2) {
            c506601zK.LJI(i2);
        }
        if (c506601zK.LJIJJLI() != f) {
            c506601zK.LJIIJ(f);
        }
        if (c506601zK.LJIJJ() != 4.0f) {
            c506601zK.LJFF(4.0f);
        }
        if (c506601zK.LJIJ() != i) {
            c506601zK.LJIIIIZZ(i);
        }
        if (c506601zK.LJIJI() != 0) {
            c506601zK.LJ(0);
        }
        if (!Intrinsics.LJI(c506601zK.LJ, interfaceC316601Ni)) {
            c506601zK.LJIIIZ(interfaceC316601Ni);
        }
        if (c506601zK.LJIIZILJ() != i3) {
            c506601zK.LJIILIIL(i3);
        }
        interfaceC319201Oi.LIZLLL(j2, j3, c01nrLJIJ);
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.AnonymousClass0225
    public final void LJJJZ(C055900Lb c055900Lb, long j, Function1 function1) {
        throw null;
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ float LJJL(long j) {
        return C216600te.LIZJ(j, this);
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.AnonymousClass0225
    public final void LJJLIIIJL(C01OZ c01oz, float f, long j, long j2, float f2, C000V c000v, C316901Nl c316901Nl, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.LL.LIZJ.LJIILIIL(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j2 & 4294967295L)), -90.0f, f, false, LJIILLIIL(this, c01oz, c000v, f2, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final void LJJLIIIJLJLI(long j, float f, float f2, boolean z, long j2, long j3, float f3, C000V c000v, C316901Nl c316901Nl, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.LL.LIZJ.LJIILIIL(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j3 & 4294967295L)), f, f2, z, LIZJ(this, j, c000v, f3, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final void LJJLIL(InterfaceC316201Ne interfaceC316201Ne, long j, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LIZJ.LJFF(interfaceC316201Ne, LIZJ(this, j, c000v, f, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final void LJJZ(C01OZ c01oz, long j, long j2, float f, int i, InterfaceC316601Ni interfaceC316601Ni, float f2, C316901Nl c316901Nl, int i2) {
        InterfaceC319201Oi interfaceC319201Oi = this.LL.LIZJ;
        AnonymousClass0225.LIZ.getClass();
        int i3 = C000U.LIZJ;
        C01NR c01nrLJIJ = LJIJ();
        if (c01oz != null) {
            c01oz.LIZ(f2, LIZIZ(), c01nrLJIJ);
        } else {
            C506601zK c506601zK = (C506601zK) c01nrLJIJ;
            if (c506601zK.LIZ() != f2) {
                c506601zK.setAlpha(f2);
            }
        }
        C506601zK c506601zK2 = (C506601zK) c01nrLJIJ;
        if (!Intrinsics.LJI(c506601zK2.LIZLLL, c316901Nl)) {
            c506601zK2.LJIIJJI(c316901Nl);
        }
        if (c506601zK2.LIZIZ != i2) {
            c506601zK2.LJI(i2);
        }
        if (c506601zK2.LJIJJLI() != f) {
            c506601zK2.LJIIJ(f);
        }
        if (c506601zK2.LJIJJ() != 4.0f) {
            c506601zK2.LJFF(4.0f);
        }
        if (c506601zK2.LJIJ() != i) {
            c506601zK2.LJIIIIZZ(i);
        }
        if (c506601zK2.LJIJI() != 0) {
            c506601zK2.LJ(0);
        }
        if (!Intrinsics.LJI(c506601zK2.LJ, interfaceC316601Ni)) {
            c506601zK2.LJIIIZ(interfaceC316601Ni);
        }
        if (c506601zK2.LJIIZILJ() != i3) {
            c506601zK2.LJIILIIL(i3);
        }
        interfaceC319201Oi.LIZLLL(j, j2, c01nrLJIJ);
    }

    @Override // X.AnonymousClass0225
    public final void LJJZZI(C01OM c01om, long j, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LIZJ.LJIILL(c01om, j, LJIILLIIL(this, null, c000v, f, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final void LJLILLLLZI(long j, float f, long j2, float f2, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LIZJ.LJII(f, j2, LIZJ(this, j, c000v, f2, c316901Nl, i));
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    @Override // X.AnonymousClass0225
    public final void LJLLL(C01OZ c01oz, float f, long j, float f2, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LIZJ.LJII(f, j, LJIILLIIL(this, c01oz, c000v, f2, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final void LJLLLLLL(InterfaceC316201Ne interfaceC316201Ne, C01OZ c01oz, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        this.LL.LIZJ.LJFF(interfaceC316201Ne, LJIILLIIL(this, c01oz, c000v, f, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final void LJLZ(long j, long j2, long j3, long j4, C000V c000v, float f, C316901Nl c316901Nl, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.LL.LIZJ.LJIIJ(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), LIZJ(this, j, c000v, f, c316901Nl, i));
    }

    @Override // X.AnonymousClass0225
    public final long LJZI() {
        return C01JD.LIZIZ(this.LLJJIJI.LIZIZ());
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.AnonymousClass0225
    public final void LLIIL(long j, long j2, long j3, float f, C000V c000v, C316901Nl c316901Nl, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.LL.LIZJ.LJI(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat(i3) + Float.intBitsToFloat((int) (j3 & 4294967295L)), LIZJ(this, j, c000v, f, c316901Nl, i));
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }

    @Override // X.AnonymousClass0225
    public final void LLIL(C01OM c01om, long j, long j2, long j3, long j4, float f, C000V c000v, C316901Nl c316901Nl, int i, int i2) {
        this.LL.LIZJ.LJIIIIZZ(c01om, j, j2, j3, j4, LJFF(null, c000v, f, c316901Nl, i, i2));
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LL.LIZ.getDensity();
    }

    @Override // X.AnonymousClass0225
    public final EnumC218700tz getLayoutDirection() {
        return this.LL.LIZIZ;
    }
}
