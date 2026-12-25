package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1220311Jh implements Serializable {
    public static final int $stable = 0;
    public static final C1220711Jl Companion = new Object() { // from class: X.11Jl
    };
    public final String cursor;
    public final String dataVersion;
    public final boolean hasMore;

    public C1220311Jh() {
        this("0", null, false);
    }

    public C1220311Jh(String str, String str2, boolean z) {
        this.cursor = str;
        this.dataVersion = str2;
        this.hasMore = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1220311Jh)) {
            return false;
        }
        C1220311Jh c1220311Jh = (C1220311Jh) obj;
        return Intrinsics.LJI(this.cursor, c1220311Jh.cursor) && Intrinsics.LJI(this.dataVersion, c1220311Jh.dataVersion) && this.hasMore == c1220311Jh.hasMore;
    }

    public int hashCode() {
        int iHashCode = this.cursor.hashCode() * 31;
        String str = this.dataVersion;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.hasMore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailCursor(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
