package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.13Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13Z3 extends C13Z5 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C1431213Yz c1431213Yz = C1431213Yz.LIZ;
        String jsbSecureDataflowId = ((C13Z7) xBaseParamModel).getJsbSecureDataflowId();
        String name = getName();
        c1431213Yz.getClass();
        05PE r2 = C1431213Yz.LIZ(jsbSecureDataflowId, name);
        boolean zBooleanValue = ((Boolean) r2.getFirst()).booleanValue();
        Object second = r2.getSecond();
        String str = (String) r2.getThird();
        if (!zBooleanValue && second == null) {
            0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
            return;
        }
        04jJ.LIZJ(IGiftService.class).giftHardwareAccelerometer().LIZIZ();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C13Z9.class, r0 != null ? r0.getContainerID() : null), "stop accelerometer success.");
    }

    public final void release() {
        super.release();
        04jJ.LIZJ(IGiftService.class).giftHardwareAccelerometer().LIZIZ();
    }
}
