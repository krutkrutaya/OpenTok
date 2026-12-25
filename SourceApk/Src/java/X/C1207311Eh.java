package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1207311Eh {
    public final int LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;

    public C1207311Eh(int i, Integer num, Integer num2, Integer num3) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1207311Eh)) {
            return false;
        }
        C1207311Eh c1207311Eh = (C1207311Eh) obj;
        return this.LIZ == c1207311Eh.LIZ && Intrinsics.LJI(this.LIZIZ, c1207311Eh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1207311Eh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1207311Eh.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LIZLLL;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyVisibility(addressContainer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mapIcon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", telIcon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", addressBackground=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
