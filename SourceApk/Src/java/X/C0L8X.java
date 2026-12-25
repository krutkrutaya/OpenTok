package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0l8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8X {
    public final IntRange LIZ;
    public final String LIZIZ;

    public C0l8X(String str, IntRange intRange) {
        this.LIZ = intRange;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l8X)) {
            return false;
        }
        C0l8X c0l8X = (C0l8X) obj;
        return Intrinsics.LJI(this.LIZ, c0l8X.LIZ) && Intrinsics.LJI(this.LIZIZ, c0l8X.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EpisodeSegment(indexRange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
