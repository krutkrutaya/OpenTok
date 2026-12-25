package X;

import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BQb, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BQb {
    public static final 02zH LIZ = 02zF.LIZJ(new C0BQc());
    public static boolean LIZIZ;
    public static IPitayaCore LIZJ;

    public static void LIZ(JSONObject jSONObject, Aweme aweme) throws JSONException {
        User author;
        AwemeStatistics statistics;
        AwemeStatistics statistics2;
        AwemeStatistics statistics3;
        User author2;
        User author3;
        User author4;
        Video video;
        jSONObject.put("rate", aweme != null ? aweme.getRate() : -1);
        int followerCount = 0;
        jSONObject.put("is_ads", aweme != null ? aweme.isAd() : false);
        jSONObject.put("video_duration", (aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getDuration());
        jSONObject.put("content_original_type", aweme != null ? aweme.getContentOriginalType() : 0);
        jSONObject.put("author_follower_status", (aweme == null || (author4 = aweme.getAuthor()) == null) ? 0 : author4.getFollowerStatus());
        jSONObject.put("author_follow_status", (aweme == null || (author3 = aweme.getAuthor()) == null) ? 0 : author3.getFollowStatus());
        if (aweme != null && (author2 = aweme.getAuthor()) != null) {
            followerCount = author2.getFollowerCount();
        }
        jSONObject.put("author_follower_count", followerCount);
        long profilePv = 0;
        jSONObject.put("statistics_download_count", (aweme == null || (statistics3 = aweme.getStatistics()) == null) ? 0L : statistics3.getDownloadCount());
        jSONObject.put("statistics_share_count", (aweme == null || (statistics2 = aweme.getStatistics()) == null) ? 0L : statistics2.getShareCount());
        jSONObject.put("statistics_comment_count", (aweme == null || (statistics = aweme.getStatistics()) == null) ? 0L : statistics.getCommentCount());
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            profilePv = author.getProfilePv();
        }
        jSONObject.put("author_profile_pv", profilePv);
    }

    public static IPitayaCore LIZIZ() {
        IPitayaCore iPitayaCore = LIZJ;
        return iPitayaCore != null ? iPitayaCore : PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ));
    }

    public static boolean LIZJ() {
        boolean zIsReady;
        if (LIZIZ) {
            return true;
        }
        if (((Boolean) C0BQg.LIZ.getValue()).booleanValue()) {
            04q3 r0 = 04q3.LIZ;
            zIsReady = 04q3.LJI();
        } else {
            zIsReady = LIZIZ().isReady();
        }
        if (zIsReady) {
            LIZIZ = true;
            LIZJ = LIZIZ();
        }
        return zIsReady;
    }
}
