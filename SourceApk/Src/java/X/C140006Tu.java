package X;

import com.ss.android.ugc.aweme.feed.api.recommend.IRecommendFeedProcessorProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C140006Tu extends 02zD implements Function0<List<? extends IRecommendFeedProcessorProvider>> {
    public C140006Tu() {
        super(0);
    }

    public final Object invoke() {
        return 03SI.LLIIL(ServiceManager.get().getServices(IRecommendFeedProcessorProvider.class));
    }
}
