package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.t;
import java.net.URLDecoder;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EOE extends C0EOD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r29) {
        Map mapLJII;
        InterfaceC25660Ee0 interfaceC25660Ee0 = (InterfaceC25660Ee0) xBaseParamModel;
        Number cancelEntrance = interfaceC25660Ee0.getCancelEntrance();
        0NBO r5 = Intrinsics.LJI(cancelEntrance, 0) ? 0NBO.EXIT_RECHARGE_PANEL : Intrinsics.LJI(cancelEntrance, 1) ? 0NBO.CANCEL_PAYMENT : 0NBO.UNKNOWN;
        String rechargeEntrance = interfaceC25660Ee0.getRechargeEntrance();
        String dialogType = interfaceC25660Ee0.getDialogType();
        long jLongValue = interfaceC25660Ee0.getShowDurationStartAnchor().longValue();
        int iIntValue = interfaceC25660Ee0.getPackageCoins().intValue();
        String paymentAmount = interfaceC25660Ee0.getPaymentAmount();
        if (paymentAmount == null) {
            paymentAmount = "";
        }
        String customizedContent = interfaceC25660Ee0.getCustomizedContent();
        try {
            mapLJII = (Map) GsonProtectorUtils.fromJson(07V2.LIZIZ(), URLDecoder.decode(interfaceC25660Ee0.getEtParams().toString()), new 0V9G().getType());
        } catch (t unused) {
            mapLJII = 02y9.LJII();
        }
        1670 r4 = new 1670(r5, rechargeEntrance, dialogType, jLongValue, iIntValue, paymentAmount, false, (Integer) null, (String) null, (Integer) null, customizedContent, 0L, (RechargeRequestParams) null, mapLJII, false, (String) null, false, (161K) null, 252864);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        boolean zLIZIZ = 166F.LIZIZ(r0 != null ? r0.getContext() : null, r4);
        try {
            InterfaceC25730Ee7 interfaceC25730Ee7LIZJ = 0GAw.LIZJ(InterfaceC25730Ee7.class, (String) null);
            interfaceC25730Ee7LIZJ.setHasOpenCancelRetentionDialog(Boolean.valueOf(zLIZIZ));
            completionBlock.onSuccess(interfaceC25730Ee7LIZJ, "");
        } catch (Exception unused2) {
        }
    }
}
