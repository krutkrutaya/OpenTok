package X;

import android.os.CountDownTimer;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.16MU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16MU extends CountDownTimer {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16MU(long j, SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget) {
        super(j, 1000L);
        this.LIZ = subscriptionTrialLiveCardWidget;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LIZ;
        030i r1 = subscriptionTrialLiveCardWidget.LLJJIJIL;
        if (r1 != null) {
            r1.setText(subscriptionTrialLiveCardWidget.S(0L));
        }
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget2 = this.LIZ;
        C0N82 c0n82 = C0N82.TIMEOUT;
        subscriptionTrialLiveCardWidget2.V(false);
        subscriptionTrialLiveCardWidget2.P(c0n82, false);
        Room room = this.LIZ.LLJJJJJIL;
        if (room != null) {
            room.allowPreviewTime = 0L;
            0Ryp.LJIIJ(new C16MV(room.allowPreviewTime, room.getId()));
        }
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget3 = this.LIZ;
        subscriptionTrialLiveCardWidget3.LLJJLIIIJLLLLLLLZ = 0L;
        subscriptionTrialLiveCardWidget3.a0();
        this.LIZ.X();
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LIZ;
        030i r1 = subscriptionTrialLiveCardWidget.LLJJIJIL;
        if (r1 != null) {
            r1.setText(subscriptionTrialLiveCardWidget.S(j));
        }
        Room room = this.LIZ.LLJJJJJIL;
        if (room != null) {
            room.allowPreviewTime = j;
            0Ryp.LJIIJ(new C16MV(room.allowPreviewTime, room.getId()));
        }
        this.LIZ.LLJJLIIIJLLLLLLLZ = j;
    }
}
