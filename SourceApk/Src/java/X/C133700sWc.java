package X;

/* renamed from: X.0sWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133700sWc {
    public long LIZ;
    public int LIZIZ = 0;

    public C133700sWc(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133700sWc)) {
            return false;
        }
        C133700sWc c133700sWc = (C133700sWc) obj;
        return this.LIZ == c133700sWc.LIZ && this.LIZIZ == c133700sWc.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Record(createTimeStamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
