package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171970pkX {
    public final long LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C171970pkX(String str, String str2, long j, long j2, long j3, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = str2;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171970pkX)) {
            return false;
        }
        C171970pkX c171970pkX = (C171970pkX) obj;
        return this.LIZ == c171970pkX.LIZ && Intrinsics.LJI(this.LIZIZ, c171970pkX.LIZIZ) && this.LIZJ == c171970pkX.LIZJ && this.LIZLLL == c171970pkX.LIZLLL && Intrinsics.LJI(this.LJ, c171970pkX.LJ) && this.LJFF == c171970pkX.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecoveryState(incidentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", incidentDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxHeartbeatLagMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", recoveryReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", profileTriggered=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
