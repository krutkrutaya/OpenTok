package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.api.WhyThisVideoApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZH6 extends 02zD implements Function0<WhyThisVideoApi> {
    public C0ZH6() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(WhyThisVideoApi.class);
    }
}
