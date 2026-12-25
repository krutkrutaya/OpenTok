package X;

/* renamed from: X.0AWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWD {
    public final boolean LIZ;
    public final long LIZIZ;
    public final float LIZJ;
    public final boolean LIZLLL;

    public C0AWD(boolean z, float f, long j, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = f;
        this.LIZLLL = z2;
    }

    public final boolean LIZ() {
        if (!this.LIZLLL || !this.LIZ || this.LIZIZ <= 0) {
            return false;
        }
        float f = this.LIZJ;
        return f >= 0.0f && Math.abs(f) <= Float.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0AWD)) {
            return false;
        }
        C0AWD c0awd = (C0AWD) obj;
        return this.LIZ == c0awd.LIZ && this.LIZIZ == c0awd.LIZIZ && Float.compare(this.LIZJ, c0awd.LIZJ) == 0 && this.LIZLLL == c0awd.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContinuousConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minIntervalMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minDistanceM=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", valid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
