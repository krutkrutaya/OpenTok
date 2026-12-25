package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08SD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SD extends C02zD implements Function0<DramaFeedRecommendServiceImpl.AppDiffProtocol> {
    public C08SD() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl$AppDiffProtocol, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final DramaFeedRecommendServiceImpl.AppDiffProtocol invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(DramaFeedRecommendServiceImpl.AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new DramaFeedRecommendServiceImpl.AppDiffProtocol.DowngradeInstance() : PluggableSpi$default;
    }
}
