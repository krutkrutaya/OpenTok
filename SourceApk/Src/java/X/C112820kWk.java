package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;

/* renamed from: X.0kWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112820kWk {
    public static final boolean LIZ(PdpViewModel pdpViewModel) {
        String[] strArr;
        Integer num;
        SkuPanelState skuPanelStateX50 = pdpViewModel.X50();
        if (skuPanelStateX50 != null && (strArr = skuPanelStateX50.checkedSkuIds) != null) {
            ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
            int iLJIIJ = C113350kYl.LJIIJ(pdpViewModel.X50(), productPackStruct != null ? C113350kYl.LJIIIZ(productPackStruct, strArr) : null);
            SkuPanelState skuPanelStateX502 = pdpViewModel.X50();
            if (iLJIIJ > ((skuPanelStateX502 == null || (num = skuPanelStateX502.productQuantity) == null) ? 1 : num.intValue())) {
                return false;
            }
        }
        return true;
    }
}
