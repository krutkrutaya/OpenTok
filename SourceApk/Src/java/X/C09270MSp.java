package X;

import java.util.Set;

/* renamed from: X.0MSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09270MSp extends AbstractC09260MSo {
    public final C07480MLs LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C09270MSp(C07480MLs c07480MLs, C0MSI<? extends C0MM2> c0msi) {
        this.LL = c07480MLs;
        this.LLJJIJI = c07480MLs.LJIJ.get(c0msi.LJII(false));
        int iLJII = c0msi.LJII(false);
        this.LLJJIJIIJIL = iLJII;
        this.LLJJIJIL = c0msi.LIZIZ;
        LIZJ(c0msi, iLJII);
    }

    public static void LIZJ(C0MSI<? extends C0MM2> c0msi, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            c0msi.LJIIIIZZ();
            AbstractC07910MNj.LIZIZ(c0msi);
        }
    }

    @Override // X.InterfaceC09250MSn
    public final Set<? extends C07900MNi> getElements() {
        return new 1cLj(this, this.LL.LIZIZ, this.LLJJIJIL, this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC09250MSn
    public final String getType() {
        return this.LLJJIJI;
    }
}
