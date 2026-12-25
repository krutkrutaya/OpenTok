package X;

/* renamed from: X.15tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1752015tc {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1752015tc() {
        this(0L, 0L, 0L, 0L);
    }

    public C1752015tc(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1752015tc)) {
            return false;
        }
        C1752015tc c1752015tc = (C1752015tc) obj;
        return this.LIZ == c1752015tc.LIZ && this.LIZIZ == c1752015tc.LIZIZ && this.LIZJ == c1752015tc.LIZJ && this.LIZLLL == c1752015tc.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyKey(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", countLimit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dayLimit=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
