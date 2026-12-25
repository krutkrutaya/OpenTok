package X;

import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16MS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MS extends 02zD implements Function1<SubscribeUserInfoResponse, Unit> {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16MS(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget) {
        super(1);
        this.LL = subscriptionTrialLiveCardWidget;
    }

    public final Object invoke(Object obj) {
        if (0SbD.LJI(((LiveWidget) this.LL).dataChannel)) {
            SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LL;
            C0N82 c0n82 = C0N82.OTHERS;
            subscriptionTrialLiveCardWidget.V(false);
            subscriptionTrialLiveCardWidget.P(c0n82, false);
            C16MU c16mu = this.LL.LLJJJJLIIL;
            if (c16mu != null) {
                c16mu.cancel();
            }
            this.LL.a0();
            0S0L.LJIIIIZZ = false;
        }
        return Unit.LIZ;
    }
}
