package X;

/* renamed from: X.1DnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169281DnX {
    public final long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public final C169331Dnc LJI = new C169331Dnc();
    public String LJII = "";
    public String LJIIIIZZ = "";
    public String LJIIIZ = "";
    public final C169341Dnd LJIIJ = new C169341Dnd();

    public C169281DnX(long j) {
        this.LIZ = j;
    }

    public final void LIZ(long j) {
        this.LIZIZ = j;
        this.LIZLLL = j - this.LIZ;
    }

    public final void LIZIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZJ = jCurrentTimeMillis;
        this.LJ = jCurrentTimeMillis - this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("part1Duration: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", part2Duration: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", part3Duration: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fullDuration: ");
        sbLIZ.append(this.LIZLLL + this.LJ + this.LJFF);
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
