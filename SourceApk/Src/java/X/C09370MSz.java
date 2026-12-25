package X;

import java.util.List;

/* renamed from: X.0MSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09370MSz extends AbstractC08100MOc<C0MPG> {
    public final C07480MLs LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C09370MSz(C07480MLs c07480MLs, int i, int i2) {
        this.LIZ = c07480MLs;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    @Override // X.InterfaceC08090MOb
    public final int LIZ() {
        return this.LIZ.LIZIZ.LJFF(this.LIZIZ);
    }

    @Override // X.InterfaceC08090MOb
    public final int LIZIZ() {
        return this.LIZ.LIZIZ.LJII(this.LIZIZ + 4);
    }

    @Override // X.InterfaceC08090MOb
    public final List<? extends C0MPG> LIZJ() {
        C0MM2 c0mm2 = this.LIZ.LIZIZ;
        int iLJII = this.LIZJ + c0mm2.LJII(this.LIZIZ + 6);
        c0mm2.getClass();
        C0MSI c0msi = new C0MSI(c0mm2, iLJII);
        final int iLJFF = c0msi.LJFF();
        if (iLJFF > 0) {
            final C0MM2 c0mm22 = this.LIZ.LIZIZ;
            final int i = c0msi.LIZIZ;
            return new C0MMQ<C35020NTq>(c0mm22, i, iLJFF) { // from class: X.0MT3
                @Override // X.C0MMQ
                public final C35020NTq LIZJ(C0MSI c0msi2, int i2) {
                    return new C35020NTq(this.LLJJIJIL.LIZ, c0msi2);
                }
            };
        }
        final int i2 = (-iLJFF) + 1;
        final C0MM2 c0mm23 = this.LIZ.LIZIZ;
        final int i3 = c0msi.LIZIZ;
        return new C0MMQ<C0MPG>(c0mm23, i3, i2) { // from class: X.0MPD
            @Override // X.C0MMQ
            public final C0MPG LIZJ(final C0MSI c0msi2, int i4) {
                return i4 == i2 + (-1) ? new C0MPG(c0msi2) { // from class: X.0MPH
                    public final int LL;

                    {
                        this.LL = c0msi2.LJII(false);
                    }

                    @Override // X.C0MPE
                    public final String LJJJZ() {
                        return null;
                    }

                    @Override // X.C0MPE
                    public final int LLIZ() {
                        return this.LL;
                    }
                } : new C35020NTq(this.LLJJJ.LIZ, c0msi2);
            }
        };
    }
}
