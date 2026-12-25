package X;

/* renamed from: X.0MTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09610MTx extends AbstractC07560MMa implements C0MN1 {
    public static final C0MN5 LJ = C0MN5.Format31c;
    public final int LIZJ;
    public final AbstractC02920M4e LIZLLL;

    public C09610MTx(C0MN4 c0mn4, int i, InterfaceC02910M4d interfaceC02910M4d) {
        super(c0mn4);
        C07920MNk.LIZIZ(i);
        this.LIZJ = i;
        this.LIZLLL = (AbstractC02920M4e) C0MOY.LIZ(c0mn4.referenceType, interfaceC02910M4d);
    }

    @Override // X.InterfaceC07650MMj
    public final int LJI() {
        return this.LIZ.referenceType;
    }

    @Override // X.C0MMV
    public final int LJIILJJIL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC07650MMj
    public final /* bridge */ /* synthetic */ InterfaceC02910M4d LJIILLIIL() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJ;
    }
}
