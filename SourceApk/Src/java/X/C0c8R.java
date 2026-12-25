package X;

/* renamed from: X.0C8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C8R {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C0C8R() {
        this(false, 15);
    }

    public C0C8R(boolean z, int i) {
        z = (i & 1) != 0 ? false : z;
        long j = (i & 2) != 0 ? 300000L : 0L;
        long j2 = (i & 4) != 0 ? 3000L : 0L;
        long j3 = (i & 8) != 0 ? 1000L : 0L;
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0C8R)) {
            return false;
        }
        C0C8R c0c8r = (C0C8R) obj;
        return this.LIZ == c0c8r.LIZ && this.LIZIZ == c0c8r.LIZIZ && this.LIZJ == c0c8r.LIZJ && this.LIZLLL == c0c8r.LIZLLL;
    }

    public final int hashCode() {
        return (((((C128000fM.T2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UndoFeatureConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recallReEditWindowMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deleteUndoWindowMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deleteCommitGracePeriodMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
