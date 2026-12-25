package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;

/* renamed from: X.16LV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16LV implements View.OnClickListener {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LL;

    public C16LV(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget) {
        this.LL = subscriptionTrialLiveCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LL;
        C0N82 c0n82 = C0N82.MANUALLY_CLOSE;
        subscriptionTrialLiveCardWidget.V(true);
        subscriptionTrialLiveCardWidget.P(c0n82, false);
    }
}
