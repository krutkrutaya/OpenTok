package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08S4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08S4 {
    public static final /* synthetic */ C08S4 LIZ = new C08S4();

    public static DramaFeedRecommendService LIZ() {
        DramaFeedRecommendService dramaFeedRecommendService = (DramaFeedRecommendService) PluggableExtentionKt.pluggableSpi$default(DramaFeedRecommendService.class, false, false, false, 14, (Object) null);
        return dramaFeedRecommendService == null ? new DramaFeedRecommendService() { // from class: X.0l66
            @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
            public final boolean LIZ() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
            public final SeriesFeedResp LIZIZ(String str, String str2, String str3, String str4) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
            public final String LIZJ() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }

            @Override // com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService
            public final long LIZLLL(boolean z) {
                return 0L;
            }
        } : dramaFeedRecommendService;
    }
}
