package X;

/* renamed from: X.0CNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CNT implements C0CNS {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final /* synthetic */ C0CA2 LJ;

    public C0CNT(C0CA2 c0ca2) {
        this.LJ = c0ca2;
        this.LIZ = 02zF.LIZJ(new C0CNU(c0ca2));
        this.LIZIZ = 02zF.LIZJ(new C0CNW(c0ca2));
        this.LIZJ = 02zF.LIZJ(new C0CNY(c0ca2));
        this.LIZLLL = 02zF.LIZJ(new C0CNZ(c0ca2));
    }

    @Override // X.C0CNS
    public final 0HSX LIZ() {
        return (0HSX) this.LIZLLL.getValue();
    }

    @Override // X.C0CNS
    public final 0HPn LIZIZ() {
        return (0HPn) this.LIZJ.getValue();
    }

    @Override // X.C0CNS
    public final C95020COc LIZJ() {
        return (C95020COc) this.LIZ.getValue();
    }

    @Override // X.C0CNS
    public final 0HSY LIZLLL() {
        return (0HSY) this.LIZIZ.getValue();
    }

    @Override // X.C0CNS
    public final C90880C8e getEventTracker() {
        return this.LJ.LIZ.getEventTracker();
    }
}
