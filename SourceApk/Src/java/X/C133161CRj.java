package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallApiWithPreload;
import java.util.List;
import java.util.Map;

/* renamed from: X.1CRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133161CRj implements 0mhp {
    public final Object LJLIIL(List<C06FZ> list, n nVar, 03z4<? super C06GO<Response<n>>> r4) {
        ShopMallApiWithPreload.LIZ.getClass();
        return C1CO0.LIZIZ.getShopFeedBffData(list, nVar, r4);
    }

    public final 010Q LLLI(n nVar, List list, Map map) {
        ShopMallApiWithPreload.LIZ.getClass();
        return C1CO0.LIZIZ.getShopBffStreamData(list, nVar, map, null);
    }

    public final Object LLLZI(List<C06FZ> list, n nVar, Map<String, String> map, 03z4<? super C06GO<Response<n>>> r5) {
        ShopMallApiWithPreload.LIZ.getClass();
        return C1CO0.LIZIZ.getShopBffData(list, nVar, map, r5);
    }

    public final Object reportImpression(n nVar, 03z4<? super C06GO<Response<Map<String, Object>>>> r3) {
        ShopMallApiWithPreload.LIZ.getClass();
        return C1CO0.LIZIZ.reportImpression(nVar, r3);
    }
}
