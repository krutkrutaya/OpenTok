package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JVG extends 02zD implements Function0<TakoApi> {
    public C0JVG() {
        super(0);
    }

    public final Object invoke() {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder("https://search.tiktokv.com/")) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(TakoApi.class);
    }
}
