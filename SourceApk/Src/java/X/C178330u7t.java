package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178330u7t {
    public final String LIZ;
    public final long LIZIZ;

    public C178330u7t(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178330u7t)) {
            return false;
        }
        C178330u7t c178330u7t = (C178330u7t) obj;
        return Intrinsics.LJI(this.LIZ, c178330u7t.LIZ) && this.LIZIZ == c178330u7t.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPostDraftRecord(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
