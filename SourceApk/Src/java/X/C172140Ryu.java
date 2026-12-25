package X;

/* renamed from: X.0Ryu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172140Ryu {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final boolean LJII;

    public C172140Ryu(boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, long j3, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172140Ryu)) {
            return false;
        }
        C172140Ryu c172140Ryu = (C172140Ryu) obj;
        return this.LIZ == c172140Ryu.LIZ && this.LIZIZ == c172140Ryu.LIZIZ && this.LIZJ == c172140Ryu.LIZJ && this.LIZLLL == c172140Ryu.LIZLLL && this.LJ == c172140Ryu.LJ && this.LJFF == c172140Ryu.LJFF && this.LJI == c172140Ryu.LJI && this.LJII == c172140Ryu.LJII;
    }

    public final int hashCode() {
        return (((((((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ)) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerFlowHotRefreshGate(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", negativeSignalEnabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", feedTimeoutEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", foregroundEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backgroundTriggerThresholdMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cooldownMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", recentFeedProtectMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", negativeSkipRecentFeedProtect=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
