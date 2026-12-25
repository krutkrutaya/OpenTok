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

/* renamed from: X.0DUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01340DUc extends AbstractC01330DUb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModelLLLZIL;
        InterfaceC09160DsU interfaceC09160DsU = (InterfaceC09160DsU) xBaseParamModel;
        0j8h.LIZ.getClass();
        OrderSubmitActivity orderSubmitActivityLIZLLL = 0j8h.LIZLLL();
        if (orderSubmitActivityLIZLLL == null) {
            0JqH.LIZ(completionBlock, 0, "can't find osp activity", (XBaseResultModel) null, 4);
            return;
        }
        Number scene = interfaceC09160DsU.getScene();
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
                0jt7 r0 = orderSubmitAssemViewModelLLLZIL.Q;
                if (r0 != null) {
                    r0.LIZIZ = true;
                }
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                completionBlock.onSuccess(0GAw.LIZJ(InterfaceC09190DsX.class, r02 != null ? r02.getContainerID() : null), "Success");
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
            0jt7 r03 = cCDCAddCardHalfFragmentLIZ.LLLILZLLLI;
            if (r03 != null) {
                r03.LIZIZ = true;
            }
            0CeB r04 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC09190DsX.class, r04 != null ? r04.getContainerID() : null), "Success");
            return;
        }
        TuxSheet tuxSheetLIZIZ = 0j8h.LIZIZ(orderSubmitActivityLIZLLL);
        if (tuxSheetLIZIZ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find edit address tux", (XBaseResultModel) null, 4);
            return;
        }
        AddressEditFragment addressEditFragmentLIZJ = 0j8h.LIZJ(tuxSheetLIZIZ);
        if (addressEditFragmentLIZJ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find edit fragment", (XBaseResultModel) null, 4);
            return;
        }
        AddressEditViewModel addressEditViewModelPZ = addressEditFragmentLIZJ.pZ();
        if (addressEditViewModelPZ == null) {
            0JqH.LIZ(completionBlock, 0, "can't find address edit view model", (XBaseResultModel) null, 4);
            return;
        }
        0jt7 r05 = addressEditViewModelPZ.LLLLZLLIL;
        if (r05 != null) {
            r05.LIZIZ = true;
        }
        0CeB r06 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC09190DsX.class, r06 != null ? r06.getContainerID() : null), "Success");
    }
}
