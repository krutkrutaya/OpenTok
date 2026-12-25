package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15RV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15RV {
    public final Long LIZ;
    public final Integer LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C15RV(int i, int i2, Integer num, Long l) {
        this.LIZ = l;
        this.LIZIZ = num;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15RV)) {
            return false;
        }
        C15RV c15rv = (C15RV) obj;
        return Intrinsics.LJI(this.LIZ, c15rv.LIZ) && Intrinsics.LJI(this.LIZIZ, c15rv.LIZIZ) && this.LIZJ == c15rv.LIZJ && this.LIZLLL == c15rv.LIZLLL;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.LIZIZ;
        return ((((iHashCode + (num != null ? num.hashCode() : 0)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
