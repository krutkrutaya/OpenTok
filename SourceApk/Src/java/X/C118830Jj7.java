package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.common.api.TikTokImApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118830Jj7 extends 02zD implements Function0<TikTokImApi> {
    public C118830Jj7() {
        super(0);
    }

    public final Object invoke() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C430209vk.LIZJ);
        r1.LJIIIZ = 1;
        return r1.build().retrofit.LIZ(TikTokImApi.class);
    }
}
