package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178350u7v {
    public final String LIZ;
    public final long LIZIZ;

    public C178350u7v(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178350u7v)) {
            return false;
        }
        C178350u7v c178350u7v = (C178350u7v) obj;
        return Intrinsics.LJI(this.LIZ, c178350u7v.LIZ) && this.LIZIZ == c178350u7v.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefetchRecord(contentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
