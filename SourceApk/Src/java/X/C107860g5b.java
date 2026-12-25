package X;

import android.content.Context;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import java.util.List;
import webcast.api.sub.APPBAppLaunchNotificationResponse;

/* renamed from: X.0g5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107860g5b<T> implements 03C7 {
    public final /* synthetic */ Context LL;

    public C107860g5b(Context context) {
        this.LL = context;
    }

    public final void accept(Object obj) {
        List<SubscribingInfo> list;
        02xm.LIZ("LiveSdkSubscriptionOtherService@c1ad.subscriptionCreatorSpecificSkuNotification$d$1");
        Object obj2 = ((BaseResponse) obj).data;
        if (obj2 != null && (list = ((APPBAppLaunchNotificationResponse.Data) obj2).priceChangeNotificationList) != null) {
            Context context = this.LL;
            if (list.size() > 0 && context != null) {
                C0HDH.eg.LJFF(Long.valueOf(System.currentTimeMillis()));
                04jJ.LIZJ(IHostSubscription.class).Oh0(context, list);
            }
        }
        02xm.LIZIZ("LiveSdkSubscriptionOtherService@c1ad.subscriptionCreatorSpecificSkuNotification$d$1");
    }
}
