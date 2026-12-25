package X;

/* renamed from: X.0lMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMJ {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final long LJ;

    public C0lMJ(double d, double d2, double d3, double d4, long j) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CpuBudgetConfig(recoveryRate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxBalanceCpuMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxDebtCpuMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initialBalanceCpuMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", maxSleepMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
