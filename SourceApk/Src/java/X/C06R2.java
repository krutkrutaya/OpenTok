package X;

import com.ss.android.ugc.aweme.feed.api.FetchNetworkInfoInterceptor;
import com.ss.android.ugc.aweme.feed.api.recommend.FeedPostQueryParamInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.interceptor.CdnScoreInterceptor;
import com.ss.android.ugc.aweme.net.interceptor.FeedRetryInterceptorTTNet;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06R2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06R2 {
    public static final List<03Ys> LIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new FeedPostQueryParamInterceptor());
        if (!((Boolean) C06R9.LIZ.getValue()).booleanValue()) {
            arrayList.add(new FeedRetryInterceptorTTNet());
            arrayList.add(new FetchNetworkInfoInterceptor());
        }
        IEcRaxService iEcRaxService = (IEcRaxService) PluggableExtentionKt.pluggableSpi$default(IEcRaxService.class, false, false, false, 14, (Object) null);
        if (iEcRaxService != null) {
            iEcRaxService.LIZJ();
        }
        arrayList.add(new CdnScoreInterceptor());
        return arrayList;
    }
}
