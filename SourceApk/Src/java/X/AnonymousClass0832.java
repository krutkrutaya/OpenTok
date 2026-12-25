package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ttnet.INetworkApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.experiment.RiskyRetryRequestStrategy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0832, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0832 extends C02zD implements Function0<Unit> {
    public AnonymousClass0832() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        IRetrofitFactory iRetrofitFactory;
        06Lk r1;
        INetworkApi iNetworkApi;
        if (((RiskyRetryRequestStrategy) 07A3.LIZIZ.getValue()).enableTestApi && (iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null)) != null && (r1 = iRetrofitFactory.LIZ("https://api.tiktokv.com")) != null && (iNetworkApi = (INetworkApi) r1.create(INetworkApi.class)) != null) {
            C03KK c03kk = new C03KK();
            c03kk.element = 10;
            02yS.LIZLLL().execute(new 0eSk(c03kk, iNetworkApi));
        }
        return Unit.LIZ;
    }
}
