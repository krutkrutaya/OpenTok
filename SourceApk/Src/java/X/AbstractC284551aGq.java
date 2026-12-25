package X;

/* renamed from: X.1aGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC284551aGq {
    public final 1NKJ LIZ;
    public AbstractC284551aGq LIZIZ;
    public InterfaceC284581aGt LIZJ;

    public AbstractC284551aGq(1NKJ r1) {
        this.LIZ = r1;
    }

    public void LIZ() {
        AbstractC284551aGq abstractC284551aGq = this.LIZIZ;
        if (abstractC284551aGq != null) {
            abstractC284551aGq.LIZ();
        }
    }

    public abstract void LIZIZ(00yJ r1, boolean z, InterfaceC284581aGt interfaceC284581aGt);

    public final void LIZJ(00yJ r3, boolean z) {
        AbstractC284551aGq abstractC284551aGq = this.LIZIZ;
        if (abstractC284551aGq != null) {
            abstractC284551aGq.LIZIZ(r3, z, new InterfaceC284581aGt() { // from class: X.1aGr
                @Override // X.InterfaceC284581aGt
                public final void LIZ(boolean z2) {
                    this.LIZ.LIZLLL(z2);
                    this.LIZ.LJ(z2);
                }
            });
        }
    }

    public void LIZLLL(boolean z) {
    }

    public final void LJ(boolean z) {
        InterfaceC284581aGt interfaceC284581aGt = this.LIZJ;
        if (interfaceC284581aGt != null) {
            interfaceC284581aGt.LIZ(z);
        }
    }

    public void LJFF() {
        AbstractC284551aGq abstractC284551aGq = this.LIZIZ;
        if (abstractC284551aGq != null) {
            abstractC284551aGq.LJFF();
        }
    }
}
