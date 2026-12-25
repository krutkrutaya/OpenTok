package X;

import java.util.Set;

/* renamed from: X.0MSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09360MSy extends C0MNT {
    public final C07480MLs LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C09360MSy(C07480MLs c07480MLs, int i) {
        this.LLJJIJI = c07480MLs;
        C0MM2 c0mm2 = c07480MLs.LIZIZ;
        c0mm2.getClass();
        C0MSI c0msi = new C0MSI(c0mm2, i);
        this.LLJJIJIIJIL = c0msi.LJI();
        this.LLJJIJIL = c0msi.LJII(false);
        this.LLJJJ = c0msi.LIZIZ;
    }

    @Override // X.C0MNS
    public final Set<? extends C07900MNi> getElements() {
        C0MM2 c0mm2 = this.LLJJIJI.LIZIZ;
        int i = this.LLJJJ;
        c0mm2.getClass();
        C0MSI c0msi = new C0MSI(c0mm2, i);
        final int iLJII = c0msi.LJII(false);
        final C0MM2 c0mm22 = this.LLJJIJI.LIZIZ;
        final int i2 = c0msi.LIZIZ;
        return new C0MNZ<C07900MNi>(c0mm22, i2, iLJII) { // from class: X.0MNa
            /* JADX WARN: Type inference failed for: r1v0, types: [X.0MNi] */
            @Override // X.C0MNZ
            public final C07900MNi LIZJ(C0MSI c0msi2) {
                return new AbstractC07840MNc(this.LLJJIJIL.LLJJIJI, c0msi2) { // from class: X.0MNi
                    public final C07480MLs LLJJIJI;
                    public final int LLJJIJIIJIL;
                    public final C0MMK LLJJIJIL;

                    {
                        this.LLJJIJI = c07480MLs;
                        this.LLJJIJIIJIL = c0msi2.LJII(false);
                        this.LLJJIJIL = AbstractC07910MNj.LIZ(c07480MLs, c0msi2);
                    }

                    @Override // X.InterfaceC07830MNb
                    public final String getName() {
                        return this.LLJJIJI.LJIIZILJ.get(this.LLJJIJIIJIL);
                    }

                    @Override // X.InterfaceC07830MNb
                    public final C0MMK getValue() {
                        return this.LLJJIJIL;
                    }
                };
            }
        };
    }

    @Override // X.C0MNS
    public final String getType() {
        return this.LLJJIJI.LJIJ.get(this.LLJJIJIL);
    }

    @Override // X.C0MNS
    public final int getVisibility() {
        return this.LLJJIJIIJIL;
    }
}
