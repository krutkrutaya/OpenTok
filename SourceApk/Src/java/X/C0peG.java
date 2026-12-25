package X;

import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0PEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PEG<V> implements Callable {
    public final /* synthetic */ Aweme LL;

    public C0PEG(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PushCacheLoader@974.preloadCacheAsync$1");
        Set<String> set = C0PE8.LIZ;
        Aweme aweme = this.LL;
        FeedCommonService feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null);
        if (feedCommonService != null) {
            feedCommonService.LJJIII(aweme);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushCacheLoader@974.preloadCacheAsync$1");
        return unit;
    }
}
