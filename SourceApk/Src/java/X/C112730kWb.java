package X;

import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.GetPreloadCartInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.cart.repository.dto.PreAddCartItemData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.util.List;

/* renamed from: X.0kWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112730kWb {
    public static final GetPreloadCartInfoRequest LIZ(PdpViewModel pdpViewModel) {
        List<NextRequestScene> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(pdpViewModel.eC1());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Integer numValueOf = Integer.valueOf(EnumC112720kWa.PDP.getValue());
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        PreAddCartItemData preAddCartItemData = new PreAddCartItemData(C112740kWc.LIZ(pdpViewModel, null, null), (productPackStruct == null || (list = productPackStruct.nextRequestScenes) == null) ? null : C119160kii.LIZ(list, 0ut4.PRE_CART_INFO));
        PageSourceInfo pageSourceInfoLJFF = C182506eF.LJFF(null, 3);
        return new GetPreloadCartInfoRequest(numValueOf, preAddCartItemData, pageSourceInfoLJFF != null ? C222206ke.LJIIIIZZ(pageSourceInfoLJFF) : null, 25, pdpViewModel.E53(), strLIZIZ);
    }
}
