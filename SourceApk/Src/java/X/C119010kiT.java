package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonAreaExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasDataModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasVM;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;

/* renamed from: X.0kiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119010kiT {
    public static final PdpButtonAreaExtraInfo LIZ(PdpViewModel pdpViewModel) {
        PdpBottomArea pdpBottomArea;
        PdpButtonAreaExtraInfo pdpButtonAreaExtraInfo;
        if (1NHl.LIZ()) {
            PdpButtonAreasDataModel pdpButtonAreasDataModelLIZ = 1NtD.LIZ(pdpViewModel.t);
            return (pdpButtonAreasDataModelLIZ == null || (pdpButtonAreaExtraInfo = pdpButtonAreasDataModelLIZ.extraInfo) == null) ? new PdpButtonAreaExtraInfo(Boolean.TRUE, 0) : pdpButtonAreaExtraInfo;
        }
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        if (productPackStruct == null || (pdpBottomArea = productPackStruct.bottomArea) == null) {
            return null;
        }
        return pdpBottomArea.pdpButtonAreaExtraInfo;
    }

    public static final PdpBottomAreaElem LIZIZ(PdpViewModel pdpViewModel) {
        if (!1NHl.LIZ()) {
            return pdpViewModel.ic3(null);
        }
        PdpButtonAreasVM pdpButtonAreasVM = pdpViewModel.B;
        if (pdpButtonAreasVM == null) {
            return null;
        }
        InterfaceC115906Kn state = pdpButtonAreasVM.getState();
        if (((1Nll) state).LLJJIJI != 0u0K.RENDERABLE) {
            state = null;
        }
        1Nll r2 = (1Nll) state;
        if (r2 != null) {
            return r2.LLJJIJIL;
        }
        return null;
    }

    public static final String LIZJ(PdpViewModel pdpViewModel) {
        PdpBottomArea pdpBottomArea;
        if (1NHl.LIZ()) {
            PdpButtonAreasDataModel pdpButtonAreasDataModelLIZ = 1NtD.LIZ(pdpViewModel.t);
            if (pdpButtonAreasDataModelLIZ == null) {
                return null;
            }
            SkuPanelState skuPanelStateX50 = pdpViewModel.X50();
            return 1NtD.LIZIZ(pdpButtonAreasDataModelLIZ, skuPanelStateX50 != null ? skuPanelStateX50.purchaseMethod : null);
        }
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        if (productPackStruct == null || (pdpBottomArea = productPackStruct.bottomArea) == null) {
            return null;
        }
        return pdpBottomArea.defaultAreaId;
    }
}
