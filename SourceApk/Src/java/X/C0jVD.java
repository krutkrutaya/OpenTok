package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoApi;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoChunkRequestTimeoutInterceptor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JVD extends 02zD implements Function0<TakoApi> {
    public C0JVD() {
        super(0);
    }

    public final Object invoke() {
        06Kr r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(strLIZIZ)) == null) {
            return null;
        }
        r1.LIZIZ(new TakoChunkRequestTimeoutInterceptor());
        return r1.build().retrofit.LIZ(TakoApi.class);
    }
}
