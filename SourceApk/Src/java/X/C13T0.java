package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13T0 {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Integer LIZLLL;

    public C13T0(Integer num, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13T0)) {
            return false;
        }
        C13T0 c13t0 = (C13T0) obj;
        return Intrinsics.LJI(this.LIZ, c13t0.LIZ) && Intrinsics.LJI(this.LIZIZ, c13t0.LIZIZ) && this.LIZJ == c13t0.LIZJ && Intrinsics.LJI(this.LIZLLL, c13t0.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Integer num = this.LIZLLL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("V3ImageParentResolution(ingredient=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bucketResolved=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ingredientClaimVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
