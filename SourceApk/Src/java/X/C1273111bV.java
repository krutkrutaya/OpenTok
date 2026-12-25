package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapAvatar;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapImage;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapRecommendReason;
import java.util.List;

/* renamed from: X.11bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1273111bV {
    public static final LeaderboardMapPoiItem LIZ(LeaderboardMapPoiItem leaderboardMapPoiItem, LeaderboardMapPoiItem leaderboardMapPoiItem2) {
        LeaderboardMapRecommendReason leaderboardMapRecommendReasonCopy;
        LeaderboardMapRecommendReason leaderboardMapRecommendReason = leaderboardMapPoiItem2.recommendReason;
        if (leaderboardMapRecommendReason == null || leaderboardMapRecommendReason.userAvatarList == null) {
            leaderboardMapRecommendReasonCopy = leaderboardMapPoiItem.recommendReason;
        } else {
            LeaderboardMapRecommendReason leaderboardMapRecommendReason2 = leaderboardMapPoiItem.recommendReason;
            if (leaderboardMapRecommendReason2 == null) {
                leaderboardMapRecommendReason2 = leaderboardMapRecommendReason;
            }
            leaderboardMapRecommendReasonCopy = leaderboardMapRecommendReason2.copy(leaderboardMapRecommendReason2.localVoiceText, leaderboardMapRecommendReason.userAvatarList, leaderboardMapRecommendReason2.recommendText);
        }
        LeaderboardMapImage leaderboardMapImage = leaderboardMapPoiItem2.mapmodeSourceImage;
        if (leaderboardMapImage == null) {
            leaderboardMapImage = leaderboardMapPoiItem.mapmodeSourceImage;
        }
        return leaderboardMapPoiItem.copy(leaderboardMapPoiItem.itemType, leaderboardMapPoiItem.poiId, leaderboardMapPoiItem.poiName, leaderboardMapPoiItem.schema, leaderboardMapPoiItem.formattedAddress, leaderboardMapPoiItem.isCollected, leaderboardMapPoiItem.mapmodeMarkerImage, leaderboardMapPoiItem.mapmodeMarkerCategory, leaderboardMapImage, leaderboardMapPoiItem.mapmodeParams, leaderboardMapPoiItem.location, leaderboardMapPoiItem.recommendScore, leaderboardMapRecommendReasonCopy, leaderboardMapPoiItem.leaderboardInfo, leaderboardMapPoiItem.tags, leaderboardMapPoiItem.collectInfo, leaderboardMapPoiItem.sourceListParams, leaderboardMapPoiItem.ttlsErrorReason);
    }

    public static final boolean LIZIZ(LeaderboardMapPoiItem leaderboardMapPoiItem) {
        List<String> list;
        LeaderboardMapRecommendReason leaderboardMapRecommendReason;
        List<LeaderboardMapAvatar> list2;
        LeaderboardMapImage leaderboardMapImage = leaderboardMapPoiItem.mapmodeSourceImage;
        return leaderboardMapImage == null || (list = leaderboardMapImage.urlList) == null || list.isEmpty() || (leaderboardMapRecommendReason = leaderboardMapPoiItem.recommendReason) == null || (list2 = leaderboardMapRecommendReason.userAvatarList) == null || list2.isEmpty();
    }

    public static final String LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
