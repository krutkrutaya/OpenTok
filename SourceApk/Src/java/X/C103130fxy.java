package X;

/* renamed from: X.0fxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103130fxy {
    public final boolean LIZ;
    public final long LIZIZ;

    public C103130fxy(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103130fxy)) {
            return false;
        }
        C103130fxy c103130fxy = (C103130fxy) obj;
        return this.LIZ == c103130fxy.LIZ && this.LIZIZ == c103130fxy.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HotRoomConfig(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fansThreshold=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
