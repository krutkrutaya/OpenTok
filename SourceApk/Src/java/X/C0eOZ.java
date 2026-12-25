package X;

import android.app.Activity;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.text.w;

/* renamed from: X.0EOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EOZ extends C0EOS {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String billingCountryCode;
        Activity activityLIZLLL;
        InterfaceC26030Eeb interfaceC26030Eeb = (InterfaceC26030Eeb) xBaseParamModel;
        0MEP.LIZ.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_googleplay_ecl_call");
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        r2.LJJIIZ(billingCountryCode, "app_store_front");
        r2.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (w.LJJIIZ(interfaceC26030Eeb.getTargetUrl(), "https", false)) {
            0CeB r22 = ((0B1w) this).IBridgeSdkContext;
            if (r22 == null || (activityLIZLLL = r22.LIZLLL()) == null) {
                return;
            }
            04jJ.LIZJ(IapService.class).LJIIL(activityLIZLLL, interfaceC26030Eeb.getTargetUrl(), new 16Tm(this, jCurrentTimeMillis, completionBlock));
            return;
        }
        0CeB r23 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC26070Eef interfaceC26070EefLIZJ = 0GAw.LIZJ(InterfaceC26070Eef.class, r23 != null ? r23.getContainerID() : null);
        InterfaceC26070Eef interfaceC26070Eef = interfaceC26070EefLIZJ;
        interfaceC26070Eef.setAction("cancel");
        interfaceC26070Eef.setMessage("targetUrl is not https schema");
        completionBlock.onSuccess(interfaceC26070EefLIZJ, "");
        0MEP.LJJIIJZLJL(System.currentTimeMillis() - jCurrentTimeMillis, "cancel", (String) null, "targetUrl is not https schema", (String) null);
    }
}
