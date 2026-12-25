package X;

/* renamed from: X.0MP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MP4 extends AbstractC07560MMa implements C0MP3 {
    public static final C0MN5 LJI = C0MN5.Format4rcc;
    public final int LIZJ;
    public final int LIZLLL;
    public final AbstractC02920M4e LJ;
    public final AbstractC02920M4e LJFF;

    public C0MP4(C0MN4 c0mn4, int i, int i2, InterfaceC02910M4d interfaceC02910M4d, InterfaceC02910M4d interfaceC02910M4d2) {
        super(c0mn4);
        C07920MNk.LJII(i);
        this.LIZJ = i;
        C07920MNk.LJ(i2);
        this.LIZLLL = i2;
        this.LJ = (AbstractC02920M4e) C0MOY.LIZIZ(interfaceC02910M4d);
        this.LJFF = (AbstractC02920M4e) C0MOY.LIZIZ(interfaceC02910M4d2);
    }

    @Override // X.C0MOQ
    public final int LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC07650MMj
    public final int LJI() {
        return this.LIZ.referenceType;
    }

    @Override // X.C0MP0
    public final int LJIIIIZZ() {
        return this.LIZ.referenceType2;
    }

    @Override // X.InterfaceC07650MMj
    public final InterfaceC02910M4d LJIILLIIL() {
        return this.LJ;
    }

    @Override // X.C0MP0
    public final InterfaceC02910M4d LJJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC08290MOv
    public final int LJJII() {
        return this.LIZJ;
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJI;
    }
}
