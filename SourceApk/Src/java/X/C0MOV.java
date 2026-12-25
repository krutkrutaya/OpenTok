package X;

/* renamed from: X.0MOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MOV extends AbstractC07560MMa implements C0MOS {
    public static final C0MN5 LJIIIZ = C0MN5.Format35c;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final InterfaceC02950M4h LJIIIIZZ;

    public C0MOV(C0MN4 c0mn4, int i, int i2, int i3, int i4, int i5, int i6, InterfaceC02910M4d interfaceC02910M4d) {
        super(c0mn4);
        C07920MNk.LIZ(i);
        this.LIZJ = i;
        if (i > 0) {
            C07920MNk.LIZLLL(i2);
        } else {
            i2 = 0;
        }
        this.LIZLLL = i2;
        if (i > 1) {
            C07920MNk.LIZLLL(i3);
        } else {
            i3 = 0;
        }
        this.LJ = i3;
        if (i > 2) {
            C07920MNk.LIZLLL(i4);
        } else {
            i4 = 0;
        }
        this.LJFF = i4;
        if (i > 3) {
            C07920MNk.LIZLLL(i5);
        } else {
            i5 = 0;
        }
        this.LJI = i5;
        if (i > 4) {
            C07920MNk.LIZLLL(i6);
        } else {
            i6 = 0;
        }
        this.LJII = i6;
        this.LJIIIIZZ = C0MOY.LIZ(c0mn4.referenceType, interfaceC02910M4d);
    }

    @Override // X.C0MOR
    public final int LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0MOQ
    public final int LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC07650MMj
    public final int LJI() {
        return this.LIZ.referenceType;
    }

    @Override // X.C0MOR
    public final int LJIIIZ() {
        return this.LJII;
    }

    @Override // X.C0MOR
    public final int LJIIJ() {
        return this.LJ;
    }

    @Override // X.C0MOR
    public final int LJIIJJI() {
        return this.LJI;
    }

    @Override // X.C0MOR
    public final int LJIIL() {
        return this.LJFF;
    }

    @Override // X.InterfaceC07650MMj
    public final /* bridge */ /* synthetic */ InterfaceC02910M4d LJIILLIIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LJIIIZ;
    }
}
