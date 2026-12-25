package X;

/* renamed from: X.0M69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M69 implements 0G3a {
    public final int LIZ;
    public final long LIZIZ;
    public final 0HV0 LIZJ;
    public final 0HUm LIZLLL = 0HUm.X_TIMES_IN_DURATION;

    public C0M69(int i, long j, 0HV0 r5) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0M69)) {
            return false;
        }
        C0M69 c0m69 = (C0M69) obj;
        return this.LIZ == c0m69.LIZ && this.LIZIZ == c0m69.LIZIZ && this.LIZJ == c0m69.LIZJ;
    }

    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZJ.getTag());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("XTimesInDurationConfig(times=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeUnit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
