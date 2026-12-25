package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUV extends C0DUH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModelLLLZIL;
        InterfaceC08880Ds2 interfaceC08880Ds2 = (InterfaceC08880Ds2) xBaseParamModel;
        0j8h.LIZ.getClass();
        OrderSubmitActivity orderSubmitActivityLIZLLL = 0j8h.LIZLLL();
        if (orderSubmitActivityLIZLLL == null) {
            0JqH.LIZ(completionBlock, 0, "can't find osp activity", (XBaseResultModel) null, 4);
            return;
        }
        Number scene = interfaceC08880Ds2.getScene();
        if (Intrinsics.LJI(scene, 1)) {
            if (!(orderSubmitActivityLIZLLL instanceof OrderSubmitActivity)) {
                if (orderSubmitActivityLIZLLL instanceof CombinedSkuOrderSubmitActivity) {
                    orderSubmitAssemViewModelLLLZIL = ((CombinedSkuOrderSubmitActivity) orderSubmitActivityLIZLLL).LLLZIL();
                }
                0JqH.LIZ(completionBlock, 0, "can't find osp view model", (XBaseResultModel) null, 4);
                return;
            }
            orderSubmitAssemViewModelLLLZIL = orderSubmitActivityLIZLLL.LLLZL();
            if (orderSubmitAssemViewModelLLLZIL != null) {
                0jt7 r1 = orderSubmitAssemViewModelLLLZIL.Q;
                if (r1 != null) {
                    r1.LIZ(new 1Z3V(completionBlock, this));
                    return;
                }
                return;
            }
            0JqH.LIZ(completionBlock, 0, "can't find osp view model", (XBaseResultModel) null, 4);
            return;
        }
        if (!Intrinsics.LJI(scene, 2)) {
            if (!Intrinsics.LJI(scene, 3)) {
                0JqH.LIZ(completionBlock, 0, "invalid params: scene", (XBaseResultModel) null, 4);
                return;
            }
            CCDCAddCardHalfFragment cCDCAddCardHalfFragmentLIZ = 0j8h.LIZ(orderSubmitActivityLIZLLL.getSupportFragmentManager());
            if (cCDCAddCardHalfFragmentLIZ == null) {
                0JqH.LIZ(completionBlock, 0, "can't find ccdc add card", (XBaseResultModel) null, 4);
                return;
            }
            0jt7 r12 = cCDCAddCardHalfFragmentLIZ.LLLILZLLLI;
            if (r12 != null) {
                r12.LIZ(new 1Z3X(completionBlock, this));
                return;
            }
            return;
        }
        TuxSheet tuxSheetLIZIZ = 0j8h.LIZIZ(orderSubmitActivityLIZLLL);
        if (tuxSheetLIZIZ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find address edit tux", (XBaseResultModel) null, 4);
            return;
        }
        AddressEditFragment addressEditFragmentLIZJ = 0j8h.LIZJ(tuxSheetLIZIZ);
        if (addressEditFragmentLIZJ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find address edit fragment", (XBaseResultModel) null, 4);
            return;
        }
        AddressEditViewModel addressEditViewModelPZ = addressEditFragmentLIZJ.pZ();
        if (addressEditViewModelPZ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find address edit view model", (XBaseResultModel) null, 4);
            return;
        }
        0jt7 r13 = addressEditViewModelPZ.LLLLZLLIL;
        if (r13 != null) {
            r13.LIZ(new 1Z3W(completionBlock, this));
        }
    }
}
