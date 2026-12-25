package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXR<T> implements 03C7 {
    public final /* synthetic */ Function1<SubscribeUserInfoResponse, Unit> LL;

    public C0YXR(C1848816Ma c1848816Ma) {
        this.LL = c1848816Ma;
    }

    public final void accept(Object obj) {
        Object obj2;
        02xm.LIZ("SubscriptionStatusServiceHelper@46b2.fetchAnchorSubscribeInfo$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (obj2 = baseResponse.data) != null) {
            this.LL.invoke(obj2);
        }
        02xm.LIZIZ("SubscriptionStatusServiceHelper@46b2.fetchAnchorSubscribeInfo$1");
    }
}
