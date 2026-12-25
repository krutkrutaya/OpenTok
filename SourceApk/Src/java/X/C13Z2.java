package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftAccelerometerSetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.13Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13Z2 extends C13Z4 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        C13Z6 c13z6 = (C13Z6) xBaseParamModel;
        if (!LiveGiftAccelerometerSetting.INSTANCE.isEnable()) {
            0JqH.LIZ(completionBlock, 0, "accelerometer is disabled by setting", (XBaseResultModel) null, 4);
            return;
        }
        C1431213Yz c1431213Yz = C1431213Yz.LIZ;
        String jsbSecureDataflowId = c13z6.getJsbSecureDataflowId();
        String name = getName();
        c1431213Yz.getClass();
        05PE r6 = C1431213Yz.LIZ(jsbSecureDataflowId, name);
        boolean zBooleanValue = ((Boolean) r6.getFirst()).booleanValue();
        Object second = r6.getSecond();
        String str = (String) r6.getThird();
        if (!zBooleanValue && second == null) {
            0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
            return;
        }
        int iIntValue = c13z6.getInterval().intValue();
        if (iIntValue < 1 || iIntValue > 1000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("interval must be within [1, 1000] ms, but was ");
            sbLIZ.append(iIntValue);
            0JqH.LIZ(completionBlock, -3, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        if (!04jJ.LIZJ(IGiftService.class).giftHardwareAccelerometer().LIZ(iIntValue)) {
            0JqH.LIZ(completionBlock, 0, "accelerometer is unavailable", (XBaseResultModel) null, 4);
        } else {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C13Z8.class, r0 != null ? r0.getContainerID() : null), "start accelerometer success.");
        }
    }

    public final void release() {
        super.release();
        04jJ.LIZJ(IGiftService.class).giftHardwareAccelerometer().LIZIZ();
    }
}
