package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0hgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169370hgo {
    public final String LIZ;
    public final int LIZIZ;
    public final IntRange LIZJ;

    public C169370hgo(String str, int i) {
        IntRange intRange = new IntRange(i, i);
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = intRange;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169370hgo)) {
            return false;
        }
        C169370hgo c169370hgo = (C169370hgo) obj;
        return Intrinsics.LJI(this.LIZ, c169370hgo.LIZ) && this.LIZIZ == c169370hgo.LIZIZ && Intrinsics.LJI(this.LIZJ, c169370hgo.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsLocationLevel(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", apiLevel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", searchLevels=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
