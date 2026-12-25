package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1221411Js implements Serializable {
    public static final int $stable = 0;
    public static final C1221611Ju Companion = new Object() { // from class: X.11Ju
    };
    public final String cursor;
    public final boolean hasMore;

    public C1221411Js() {
        this("0", false);
    }

    public C1221411Js(String str, boolean z) {
        this.cursor = str;
        this.hasMore = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1221411Js)) {
            return false;
        }
        C1221411Js c1221411Js = (C1221411Js) obj;
        return Intrinsics.LJI(this.cursor, c1221411Js.cursor) && this.hasMore == c1221411Js.hasMore;
    }

    public int hashCode() {
        return (this.cursor.hashCode() * 31) + 00fM.T2(this.hasMore);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureListCursor(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
