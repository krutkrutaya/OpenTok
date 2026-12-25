package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommend;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112170kTx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final PdpViewModel pdpViewModel, 037D r18) {
        ProductPackStruct productPackStruct;
        SellerInfo sellerInfo;
        ShopRecommend shopRecommend;
        C288106vH c288106vHLIZ;
        if (pdpViewModel.T || (productPackStruct = pdpViewModel.LLJLL) == null || (sellerInfo = productPackStruct.sellerInfo) == null || (shopRecommend = sellerInfo.shopRecommend) == null || !Intrinsics.LJI(shopRecommend.isRecommend, Boolean.TRUE)) {
            return;
        }
        final C112130kTt c112130kTtLIZ = C112120kTs.LIZ(pdpViewModel, r18);
        if (c112130kTtLIZ.LIZ.productId.length() == 0 || (c288106vHLIZ = C288106vH.LIZJ.LIZ()) == null) {
            return;
        }
        c288106vHLIZ.LIZIZ(new 0QQY("pdp_same_shop_preload", "pdp", "api", 3, 0, new InterfaceC47720Omy() { // from class: X.0kTw
            @Override // X.InterfaceC47720Omy
            public final InterfaceC54470Oxr LIZ(C52300OuM c52300OuM) {
                if (pdpViewModel.T) {
                    c52300OuM.onSuccess();
                    return C112190kTz.LIZ;
                }
                final 040a r1 = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C112140kTu(c112130kTtLIZ, c52300OuM, null), 3);
                return new InterfaceC54470Oxr() { // from class: X.0kTy
                    @Override // X.InterfaceC54470Oxr
                    public final void LIZ() {
                        r1.LIZ((CancellationException) null);
                    }
                };
            }
        }, (Map) null, 2, (0QQb) null, "a2270.b6661", (String) null, (String) null, (String) null, 7184));
    }
}
