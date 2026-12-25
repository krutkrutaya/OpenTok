package X;

/* renamed from: X.04hY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C121504hY {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final long LJFF;
    public final int LJI;
    public final int LJII;

    public C121504hY(C113504gG c113504gG) {
        this.LIZ = c113504gG.LIZ;
        this.LIZIZ = c113504gG.LIZIZ;
        this.LIZLLL = c113504gG.LIZLLL;
        this.LIZJ = c113504gG.LIZJ;
        this.LJFF = c113504gG.LJFF;
        this.LJI = c113504gG.LJI;
        this.LJ = c113504gG.LJ;
        this.LJII = c113504gG.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MonitorConfig{enableAtrace=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableBinder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableLock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableIO=");
        sbLIZ.append(false);
        sbLIZ.append(", enableLooperMonitor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enableStackSampling=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", atraceTag=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", runMode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", alogRef=");
        sbLIZ.append(0L);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
