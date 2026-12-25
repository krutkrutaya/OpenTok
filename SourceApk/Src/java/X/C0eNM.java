package X;

import android.app.Activity;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.livesetting.LiveEventIAPMerchantID;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;

/* renamed from: X.0ENM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ENM extends C0ENL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Activity activityLIZLLL;
        InterfaceC24960Ecs interfaceC24960Ecs = (InterfaceC24960Ecs) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        0e63 r3 = new 0e63();
        r3.LIZ = interfaceC24960Ecs.getBizId();
        r3.LIZIZ = interfaceC24960Ecs.getBizOrderId();
        r3.LIZLLL = LiveEventIAPMerchantID.INSTANCE.getValue();
        04jJ.LIZJ(IapService.class).LJI(activityLIZLLL, r3, new 0icQ(this, completionBlock), (HashMap) null);
    }

    public final Class<? extends InterfaceC25040Ed0> provideResultModel() {
        return InterfaceC25040Ed0.class;
    }
}
