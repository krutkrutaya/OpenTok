package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0m5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m5E {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (aweme.getIsTikTokStory() && !AwemeExtKt.canShareToStory(aweme)) {
            return false;
        }
        User userLIZ = C03LC.LIZ();
        return C4359080l.LJJJJLI(videoItemParams.getAweme(), userLIZ != null ? userLIZ.getUid() : null) && C4359080l.LJJIJIL(videoItemParams.getAweme());
    }
}
