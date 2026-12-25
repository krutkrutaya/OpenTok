package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12IG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IG {
    public final String LIZ;
    public final Object LIZIZ;
    public final String LIZJ;

    public C12IG(Object obj, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12IG)) {
            return false;
        }
        C12IG c12ig = (C12IG) obj;
        return Intrinsics.LJI(this.LIZ, c12ig.LIZ) && Intrinsics.LJI(this.LIZIZ, c12ig.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12ig.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSStrategyResult(strategyName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
