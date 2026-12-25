package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11751111x {
    public final C11747111t LIZ;
    public final String LIZIZ;

    public C11751111x(C11747111t c11747111t) {
        String str = c11747111t.poiId;
        this.LIZ = c11747111t;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11751111x)) {
            return false;
        }
        C11751111x c11751111x = (C11751111x) obj;
        return Intrinsics.LJI(this.LIZ, c11751111x.LIZ) && Intrinsics.LJI(this.LIZIZ, c11751111x.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategoryFeatureDetailContext(dataParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
