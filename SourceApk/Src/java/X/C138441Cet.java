package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.api.PromotionHighLightApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Cet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138441Cet {
    public static final /* synthetic */ C138441Cet LIZ = new C138441Cet();
    public static final InterfaceC118206Lk LIZIZ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://oec-api.tiktokv.com").build();

    public static Object LIZ(C138441Cet c138441Cet, String str, String str2, String str3, int i, 03z6 r12, int i2) {
        boolean z = (i2 & 16) != 0;
        if ((i2 & 32) != 0) {
            i = 0;
        }
        c138441Cet.getClass();
        return ((PromotionHighLightApi) LIZIZ.create(PromotionHighLightApi.class)).getPromotionHighlightData(str, str2, str3, false, z, C362707Hl.LJ(i), r12);
    }
}
