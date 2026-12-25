package X;

import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16MX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MX extends 02zD implements Function1<SubscribeUserInfoResponse, Unit> {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16MX(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget) {
        super(1);
        this.LL = subscriptionTrialLiveCardWidget;
    }

    public final Object invoke(Object obj) {
        if (((SubscribeUserInfoResponse) obj).subOnlyLiveInfo.isSolEligible) {
            ((LiveWidget) this.LL).dataChannel.Pz1(SubOnlyLiveAudienceStatusChannel.class, 0S8y.SUBSCRIBER_NORMAL_LIVE);
            0S0L.LJIIIIZZ = true;
            SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LL;
            Room room = subscriptionTrialLiveCardWidget.LLJJJJJIL;
            subscriptionTrialLiveCardWidget.LLJJLIIIJLLLLLLLZ = room != null ? room.allowPreviewTime : 0L;
            if (room != null) {
                room.allowPreviewTime = -1L;
                0Ryp.LJIIJ(new C16MV(room.allowPreviewTime, room.getId()));
            }
            this.LL.X();
        } else {
            SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget2 = this.LL;
            Room room2 = subscriptionTrialLiveCardWidget2.LLJJJJJIL;
            if (room2 != null) {
                if (room2.allowPreviewTime == -1) {
                    room2.allowPreviewTime = 0L;
                }
                subscriptionTrialLiveCardWidget2.T(room2.allowPreviewTime);
            }
        }
        return Unit.LIZ;
    }
}
