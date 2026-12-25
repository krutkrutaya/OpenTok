package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111420a1m {
    public final int LIZ;
    public final int LIZIZ;
    public final List<Integer> LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C111420a1m(int i, List list, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = list;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111420a1m)) {
            return false;
        }
        C111420a1m c111420a1m = (C111420a1m) obj;
        return this.LIZ == c111420a1m.LIZ && this.LIZIZ == c111420a1m.LIZIZ && Intrinsics.LJI(this.LIZJ, c111420a1m.LIZJ) && this.LIZLLL == c111420a1m.LIZLLL && this.LJ == c111420a1m.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DaySpan(monthKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dayKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", visit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
