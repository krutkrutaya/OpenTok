package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWG extends AbstractC25000MwG {
    public final int LIZ;
    public final String LIZIZ;

    public C0YWG(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YWG)) {
            return false;
        }
        C0YWG c0ywg = (C0YWG) obj;
        return this.LIZ == c0ywg.LIZ && Intrinsics.LJI(this.LIZIZ, c0ywg.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIAgentSummary(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
