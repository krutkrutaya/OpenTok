package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1282211cy {
    public final Integer LIZ;
    public final String LIZIZ;
    public final Map<String, LeaderboardMapPoiItem> LIZJ;

    public C1282211cy(Integer num, String str, Map<String, LeaderboardMapPoiItem> map) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1282211cy)) {
            return false;
        }
        C1282211cy c1282211cy = (C1282211cy) obj;
        return Intrinsics.LJI(this.LIZ, c1282211cy.LIZ) && Intrinsics.LJI(this.LIZIZ, c1282211cy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1282211cy.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapRefreshResponse(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", poiItemMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
