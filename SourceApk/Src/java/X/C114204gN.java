package X;

/* renamed from: X.04gN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C114204gN {
    public long LIZ;
    public long LIZIZ;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeAnchorBean(startTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",costTime=");
        long j = this.LIZIZ - this.LIZ;
        if (j < 0) {
            j = 0;
        }
        sbLIZ.append(j);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
