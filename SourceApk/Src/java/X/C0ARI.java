package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0ARI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ARI {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        Aweme aweme;
        return (videoItemParams.getAweme() == null || ((aweme = videoItemParams.getAweme()) != null && aweme.isAd() && aweme.getAwemeRawAd() != null) || AwemeExtKt.isHotSearchAweme(videoItemParams.getAweme()) || AwemeExtKt.isHotVideoAweme(videoItemParams.getAweme())) ? false : true;
    }
}
