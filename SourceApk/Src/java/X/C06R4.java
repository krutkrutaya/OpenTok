package X;

/* renamed from: X.06R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06R4 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C06QH LIZLLL;
    public C06UQ LJ;
    public final boolean LJFF;
    public boolean LJI;
    public boolean LJII;

    public C06R4(String str, C06QH c06qh, boolean z, InterfaceC130406Qc interfaceC130406Qc, String str2) {
        this.LIZ = str;
        this.LIZJ = interfaceC130406Qc.generate();
        this.LIZLLL = c06qh;
        this.LJFF = z;
        this.LIZIZ = str2;
    }

    public final synchronized C06UZ LIZ() {
        if (!this.LJII && this.LJI) {
            C06UQ c06uq = this.LJ;
            c06uq.getClass();
            return new C06UZ("test", "tracer_span", c06uq);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("test");
        sbLIZ.append(" is start after Trace finish or before Trace begin, it will be ignore!!!!");
        02y4.LIZIZ(sbLIZ);
        return null;
    }

    public final synchronized void LIZIZ(long j) {
        if (this.LJI) {
            return;
        }
        if (this.LJ == null) {
            this.LJ = C06UO.LIZ[this.LIZLLL.ordinal()] != 1 ? null : new C06UQ(this);
        }
        C06UQ c06uq = this.LJ;
        if (c06uq != null) {
            c06uq.LIZ = j;
            this.LJI = true;
        }
    }
}
