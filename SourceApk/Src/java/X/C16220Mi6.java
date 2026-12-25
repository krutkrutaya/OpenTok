package X;

import java.util.HashSet;

/* renamed from: X.0Mi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16220Mi6 {
    public final long LIZ;
    public final int LIZIZ;
    public final HashSet<String> LIZJ;

    public C16220Mi6() {
        throw null;
    }

    public C16220Mi6(long j, int i) {
        HashSet<String> hashSet = new HashSet<>();
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = hashSet;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountdownInfo(timestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", updateIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
