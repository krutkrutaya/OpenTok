package X;

/* renamed from: X.17TD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17TD {
    public final long LIZ;
    public final long LIZIZ;

    public C17TD(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17TD)) {
            return false;
        }
        C17TD c17td = (C17TD) obj;
        return this.LIZ == c17td.LIZ && this.LIZIZ == c17td.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyTopicExposureHandle(msgId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
