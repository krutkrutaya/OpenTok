package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1747215sq {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final Integer LJ;

    public C1747215sq(int i, String str, Integer num) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        float fLIZIZ = 04BV.LIZIZ(4);
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = iLIZJ;
        this.LIZLLL = fLIZIZ;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1747215sq)) {
            return false;
        }
        C1747215sq c1747215sq = (C1747215sq) obj;
        return this.LIZ == c1747215sq.LIZ && Intrinsics.LJI(this.LIZIZ, c1747215sq.LIZIZ) && this.LIZJ == c1747215sq.LIZJ && Float.compare(this.LIZLLL, c1747215sq.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c1747215sq.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31;
        Integer num = this.LJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpanParams(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paddingWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
