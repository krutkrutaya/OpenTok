package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoChunkRequestTimeoutInterceptor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JVI extends 02zD implements Function0<TakoApi> {
    public C0JVI() {
        super(0);
    }

    public final Object invoke() {
        06Kr r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder("https://tako.tiktokv.com/")) == null) {
            return null;
        }
        r1.LIZIZ(new TakoChunkRequestTimeoutInterceptor());
        return r1.build().retrofit.LIZ(TakoApi.class);
    }
}
