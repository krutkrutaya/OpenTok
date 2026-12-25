package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.api.IMShortLinkApi;
import com.ss.android.ugc.aweme.im.util.CommonParamInterceptor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10K1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10K1 extends 02zD implements Function0<IMShortLinkApi> {
    public C10K1() {
        super(0);
    }

    public final Object invoke() {
        06Kr r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpiForReal(IRetrofitFactory.class);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(0uTQ.LIZ())) == null) {
            return null;
        }
        r1.LIZJ = true;
        r1.LIZIZ(CommonParamInterceptor.LL);
        return r1.build().retrofit.LIZ(IMShortLinkApi.class);
    }
}
