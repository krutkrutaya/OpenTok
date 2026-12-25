package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZO1 {
    public final String LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL = false;
    public long LJ = 0;
    public int LJFF = 0;
    public long LJI;

    public C0ZO1(long j, long j2, long j3, String str) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LJI = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZO1)) {
            return false;
        }
        C0ZO1 c0zo1 = (C0ZO1) obj;
        return Intrinsics.LJI(this.LIZ, c0zo1.LIZ) && this.LIZIZ == c0zo1.LIZIZ && this.LIZJ == c0zo1.LIZJ && this.LIZLLL == c0zo1.LIZLLL && this.LJ == c0zo1.LJ && this.LJFF == c0zo1.LJFF && this.LJI == c0zo1.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskProgress(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetWatchDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalWatchDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isReporting=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nextReportTimeMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", reportRetryCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reportIntervalMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
