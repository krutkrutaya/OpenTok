package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapBasicInfo;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapShareInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1278711cP implements Serializable {
    public static final int $stable = 8;
    public final LeaderboardMapBasicInfo basicInfo;
    public final String basicInfoOriginJson;
    public final boolean isUserInMetro;
    public final List<LeaderboardMapPoiItem> itemList;
    public final LeaderboardMapShareInfo shareInfo;
    public final Integer statusCode;
    public final String statusMsg;

    public C1278711cP(Integer num, String str, List<LeaderboardMapPoiItem> list, LeaderboardMapBasicInfo leaderboardMapBasicInfo, String str2, boolean z, LeaderboardMapShareInfo leaderboardMapShareInfo) {
        this.statusCode = num;
        this.statusMsg = str;
        this.itemList = list;
        this.basicInfo = leaderboardMapBasicInfo;
        this.basicInfoOriginJson = str2;
        this.isUserInMetro = z;
        this.shareInfo = leaderboardMapShareInfo;
    }

    public final C1278711cP copy(Integer num, String str, List<LeaderboardMapPoiItem> list, LeaderboardMapBasicInfo leaderboardMapBasicInfo, String str2, boolean z, LeaderboardMapShareInfo leaderboardMapShareInfo) {
        return new C1278711cP(num, str, list, leaderboardMapBasicInfo, str2, z, leaderboardMapShareInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1278711cP)) {
            return false;
        }
        C1278711cP c1278711cP = (C1278711cP) obj;
        return Intrinsics.LJI(this.statusCode, c1278711cP.statusCode) && Intrinsics.LJI(this.statusMsg, c1278711cP.statusMsg) && Intrinsics.LJI(this.itemList, c1278711cP.itemList) && Intrinsics.LJI(this.basicInfo, c1278711cP.basicInfo) && Intrinsics.LJI(this.basicInfoOriginJson, c1278711cP.basicInfoOriginJson) && this.isUserInMetro == c1278711cP.isUserInMetro && Intrinsics.LJI(this.shareInfo, c1278711cP.shareInfo);
    }

    public int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.itemList.hashCode()) * 31;
        LeaderboardMapBasicInfo leaderboardMapBasicInfo = this.basicInfo;
        int iHashCode3 = (iHashCode2 + (leaderboardMapBasicInfo == null ? 0 : leaderboardMapBasicInfo.hashCode())) * 31;
        String str2 = this.basicInfoOriginJson;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.isUserInMetro)) * 31;
        LeaderboardMapShareInfo leaderboardMapShareInfo = this.shareInfo;
        return iHashCode4 + (leaderboardMapShareInfo != null ? leaderboardMapShareInfo.hashCode() : 0);
    }

    public final boolean isUserInMetro() {
        return this.isUserInMetro;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.itemList);
        sbLIZ.append(", basicInfo=");
        sbLIZ.append(this.basicInfo);
        sbLIZ.append(", basicInfoOriginJson=");
        sbLIZ.append(this.basicInfoOriginJson);
        sbLIZ.append(", isUserInMetro=");
        sbLIZ.append(this.isUserInMetro);
        sbLIZ.append(", shareInfo=");
        sbLIZ.append(this.shareInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
