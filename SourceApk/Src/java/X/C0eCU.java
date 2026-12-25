package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0eCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eCU implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final /* synthetic */ FollowingSuggestConfigProvider LL;
    public final /* synthetic */ WeakReference<09jr> LLJJIJI;

    public C0eCU(FollowingSuggestConfigProvider followingSuggestConfigProvider, WeakReference<09jr> weakReference) {
        this.LL = followingSuggestConfigProvider;
        this.LLJJIJI = weakReference;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams != null) {
            FollowingSuggestConfigProvider followingSuggestConfigProvider = this.LL;
            WeakReference<09jr> weakReference = this.LLJJIJI;
            followingSuggestConfigProvider.getClass();
            Aweme aweme = videoItemParams.getAweme();
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams == null || (str = baseFeedPageParams.eventType) == null) {
                str = "homepage_hot";
            }
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0a4B(aweme, str, (03z4) null), 3);
            FollowingSuggestConfigProvider.LIZ(videoItemParams, weakReference);
        }
        return 0cGD.LIZIZ;
    }
}
