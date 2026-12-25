package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess;

/* renamed from: X.0DSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSU extends C0DST {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        try {
            String deviceCollectionToken = ((InterfaceC06570DoJ) xBaseParamModel).getDeviceCollectionToken();
            038Y r3 = PayPalProcess.LIZ;
            if (r3 != null) {
                Boolean bool = Boolean.TRUE;
                PaymentInfo paymentInfo = PayPalProcess.LIZIZ;
                if (paymentInfo != null) {
                    PaymentMethod paymentMethod = paymentInfo.paymentMethod;
                    if (paymentMethod != null) {
                        paymentMethod.LJIIIZ = deviceCollectionToken;
                    }
                } else {
                    paymentInfo = null;
                }
                r3.invoke(bool, paymentInfo, (Object) null);
            }
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC06600DoM.class, (String) null), "");
        } catch (Exception e) {
            038Y r32 = PayPalProcess.LIZ;
            if (r32 != null) {
                Boolean bool2 = Boolean.TRUE;
                PaymentInfo paymentInfo2 = PayPalProcess.LIZIZ;
                if (paymentInfo2 != null) {
                    PaymentMethod paymentMethod2 = paymentInfo2.paymentMethod;
                    if (paymentMethod2 != null) {
                        paymentMethod2.LJIIIZ = null;
                    }
                } else {
                    paymentInfo2 = null;
                }
                r32.invoke(bool2, paymentInfo2, (Object) null);
            }
            0JqH.LIZ(completionBlock, 0, String.valueOf(e), (XBaseResultModel) null, 4);
        }
    }
}
