package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.history.api.AdWebHistoryListApi;

/* renamed from: X.13RX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RX {
    public static final /* synthetic */ C13RX LIZ = new C13RX();

    public static AdWebHistoryListApi LIZ() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        r1.LIZ(C532308ad.LJI());
        return (AdWebHistoryListApi) r1.build().retrofit.LIZ(AdWebHistoryListApi.class);
    }
}
