package X;

import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import java.util.function.BooleanSupplier;
import java.util.function.Supplier;

/* renamed from: X.0plg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172680plg {
    public final Context LIZ;
    public final C169090pft LIZIZ;
    public final int LIZJ;
    public final InterfaceC173130pmP LIZLLL;
    public final InterfaceC173130pmP LJ;
    public final InterfaceC173130pmP LJFF;
    public final Cert LJI;
    public final Cert LJII;
    public final Cert LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final InterfaceC169210pg5 LJIIL;
    public final InterfaceC173120pmO LJIILIIL;
    public final Supplier<C165350pSj> LJIILJJIL;
    public final BooleanSupplier LJIILL;
    public C169310pgF LJIILLIIL;
    public InterfaceC173220pmY LJIIZILJ;

    public C172680plg(Context context, C169090pft c169090pft, int i, InterfaceC173130pmP interfaceC173130pmP, InterfaceC173130pmP interfaceC173130pmP2, InterfaceC173130pmP interfaceC173130pmP3, Cert cert, Cert cert2, Cert cert3, boolean z, boolean z2, boolean z3, InterfaceC169210pg5 interfaceC169210pg5, InterfaceC173120pmO interfaceC173120pmO, Supplier<C165350pSj> supplier, BooleanSupplier booleanSupplier, C169310pgF c169310pgF, InterfaceC173220pmY interfaceC173220pmY) {
        this.LIZ = context == null ? null : 00fM.M3(context);
        this.LIZIZ = c169090pft;
        this.LIZJ = i;
        this.LIZLLL = interfaceC173130pmP;
        this.LJ = interfaceC173130pmP2;
        this.LJFF = interfaceC173130pmP3;
        this.LJI = cert;
        this.LJII = cert2;
        this.LJIIIIZZ = cert3;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
        this.LJIIL = interfaceC169210pg5;
        this.LJIILIIL = interfaceC173120pmO;
        this.LJIILJJIL = supplier;
        this.LJIILL = booleanSupplier;
        this.LJIILLIIL = c169310pgF;
        this.LJIIZILJ = interfaceC173220pmY;
    }

    public final C172680plg LIZ(C169310pgF c169310pgF, InterfaceC173220pmY interfaceC173220pmY) {
        if (interfaceC173220pmY != null) {
            return new C172680plg(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, c169310pgF, interfaceC173220pmY);
        }
        throw new IllegalArgumentException("CaptureGL domain lease and clock must not be null");
    }

    public final boolean LIZIZ() {
        C169090pft c169090pft;
        if (this.LIZ == null || (c169090pft = this.LIZIZ) == null || !c169090pft.LIZJ() || this.LJIIL == null || this.LIZLLL == null || this.LJ == null || this.LJFF == null || this.LJI == null || this.LJII == null || this.LJIIIIZZ == null) {
            return false;
        }
        int i = this.LIZJ;
        return i == 1 || i == 2;
    }

    public final synchronized InterfaceC173220pmY LIZJ() {
        InterfaceC173220pmY interfaceC173220pmY;
        interfaceC173220pmY = this.LJIIZILJ;
        this.LJIIZILJ = null;
        return interfaceC173220pmY;
    }
}
