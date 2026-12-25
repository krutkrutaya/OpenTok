package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.127K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127K implements 054R {
    public final String LL;
    public final C128X LLJJIJI;

    public C127K() {
        this(null, null);
    }

    public C127K(String str, C128X c128x) {
        this.LL = str;
        this.LLJJIJI = c128x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127K)) {
            return false;
        }
        C127K c127k = (C127K) obj;
        return Intrinsics.LJI(this.LL, c127k.LL) && Intrinsics.LJI(this.LLJJIJI, c127k.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C128X c128x = this.LLJJIJI;
        return iHashCode + (c128x != null ? c128x.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOrderSubmitHierarchyData(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
