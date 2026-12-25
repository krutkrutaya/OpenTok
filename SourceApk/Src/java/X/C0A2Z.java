package X;

/* renamed from: X.0a2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2Z {
    public final int LIZ;
    public final int LIZIZ;
    public final double LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;

    public C0a2Z() {
        this(0);
    }

    public C0a2Z(int i) {
        this.LIZ = 100;
        this.LIZIZ = 50;
        this.LIZJ = 0.9d;
        this.LIZLLL = 15552000000L;
        this.LJ = 31536000000L;
        this.LJFF = 15552000000L;
        this.LJI = 15552000000L;
        this.LJII = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0a2Z)) {
            return false;
        }
        C0a2Z c0a2Z = (C0a2Z) obj;
        return this.LIZ == c0a2Z.LIZ && this.LIZIZ == c0a2Z.LIZIZ && Double.compare(this.LIZJ, c0a2Z.LIZJ) == 0 && this.LIZLLL == c0a2Z.LIZLLL && this.LJ == c0a2Z.LJ && this.LJFF == c0a2Z.LJFF && this.LJI == c0a2Z.LJI && this.LJII == c0a2Z.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileStoreConfig(normalCapacity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", protectedCapacity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lowWaterMark=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", normalTtlMillis=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", protectedTtlMillis=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", industryTtlMillis=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", baselineTtlMillis=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", firstCreateWatchThresholdMillis=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
