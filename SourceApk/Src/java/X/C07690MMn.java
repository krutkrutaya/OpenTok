package X;

/* renamed from: X.0MMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07690MMn extends AbstractC07560MMa implements InterfaceC07660MMk {
    public static final C0MN5 LJ = C0MN5.Format20bc;
    public final int LIZJ;
    public final InterfaceC02950M4h LIZLLL;

    public C07690MMn(C0MN4 c0mn4, int i, InterfaceC02910M4d interfaceC02910M4d) {
        super(c0mn4);
        this.LIZJ = i;
        this.LIZLLL = C0MOY.LIZ(c0mn4.referenceType, interfaceC02910M4d);
    }

    @Override // X.InterfaceC07650MMj
    public final int LJI() {
        InterfaceC02950M4h interfaceC02950M4h = this.LIZLLL;
        if (interfaceC02950M4h instanceof InterfaceC02930M4f) {
            return 0;
        }
        if (interfaceC02950M4h instanceof C0MNH) {
            return 1;
        }
        if (interfaceC02950M4h instanceof C0MMF) {
            return 2;
        }
        if (interfaceC02950M4h instanceof C0MO1) {
            return 3;
        }
        if (interfaceC02950M4h instanceof InterfaceC08350MPb) {
            return 4;
        }
        if (interfaceC02950M4h instanceof InterfaceC08380MPe) {
            return 5;
        }
        if (interfaceC02950M4h instanceof InterfaceC08430MPj) {
            return 6;
        }
        throw new IllegalStateException("Invalid reference");
    }

    @Override // X.InterfaceC07650MMj
    public final /* bridge */ /* synthetic */ InterfaceC02910M4d LJIILLIIL() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC07630MMh
    public final int LJIJI() {
        return this.LIZJ;
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJ;
    }
}
