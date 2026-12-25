package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.model.wallet.RechargeCancelFrequency;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.16FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FL<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C16FL(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void accept(Object obj) {
        RechargeRetentionPopupConfig rechargeRetentionPopupConfig;
        02xm.LIZ("RechargeCancelRetentionSettingHandler@a1e2.handleAPICall$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (Intrinsics.LJI(this.LL, "recharge_cancel_retention_dialog")) {
            Object obj2 = baseResponse.data;
            if (obj2 != null && ((RechargeCancelFrequency) obj2).getRechargeRetentionConfig().containsKey(this.LL) && (rechargeRetentionPopupConfig = ((RechargeCancelFrequency) baseResponse.data).getRechargeRetentionConfig().get(this.LL)) != null && rechargeRetentionPopupConfig.eventInfo != null) {
                0SZr.LIZJ(rechargeRetentionPopupConfig);
            }
        } else if (Intrinsics.LJI(this.LL, "recharge_v3_retention_dialog") && Intrinsics.LJI(this.LLJJIJI, "show") && 0T2Q.LIZIZ()) {
            0HDj.mf.LIZJ(Long.valueOf(C21500Mqc.LIZ()));
        }
        02xm.LIZIZ("RechargeCancelRetentionSettingHandler@a1e2.handleAPICall$2");
    }
}
