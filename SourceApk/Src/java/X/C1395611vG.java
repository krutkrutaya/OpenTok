package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11vG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1395611vG {
    public final String LIZ;
    public final String LIZIZ;

    public C1395611vG(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1395611vG)) {
            return false;
        }
        C1395611vG c1395611vG = (C1395611vG) obj;
        return Intrinsics.LJI(this.LIZ, c1395611vG.LIZ) && Intrinsics.LJI(this.LIZIZ, c1395611vG.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSInitialPoiEnterParams(initialPoiEnterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initialPoiEnterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
