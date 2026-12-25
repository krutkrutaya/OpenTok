package X;

/* renamed from: X.011L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C011L {
    public final InterfaceC5198023m LIZ;
    public final InterfaceC5198023m LIZIZ;
    public boolean LIZJ;
    public Object LIZLLL;
    public final C471201tc LJ;

    public C011L(int i, int i2) {
        this.LIZ = C0250009e.LIZ(i);
        this.LIZIZ = C0250009e.LIZ(i2);
        this.LJ = new C471201tc(i, 30, 100);
    }

    public final void LIZ(int i, int i2) {
        if (i < 0.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Index should be non-negative (");
            sbLIZ.append(i);
            sbLIZ.append(')');
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        ((C561402Jm) this.LIZ).LJII(i);
        this.LJ.LJIIIIZZ(i);
        ((C561402Jm) this.LIZIZ).LJII(i2);
    }
}
