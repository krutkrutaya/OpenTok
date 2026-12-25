package X;

/* renamed from: X.0S9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0S9Y {
    public final C0S9Z LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C0S9Y(long j, String str) {
        this.LIZ = C0S9Z.BACKGROUND;
        this.LIZIZ = j;
        this.LIZJ = str;
    }

    public C0S9Y(C0S9Z c0s9z, long j) {
        this.LIZ = c0s9z;
        this.LIZIZ = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TraceNode{type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
