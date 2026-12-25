package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1848816Ma extends 02zD implements Function1<SubscribeUserInfoResponse, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LLJJIJIIJIL;
    public final /* synthetic */ Function1<SubscribeUserInfoResponse, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1848816Ma(long j, long j2, SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget, Function1<? super SubscribeUserInfoResponse, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = subscriptionTrialLiveCardWidget;
        this.LLJJIJIL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Room room;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        SubscribeInfo subscribeInfo2;
        String str;
        User owner3;
        SubscribeInfo subscribeInfo3;
        SubscribeInfo subscribeInfo4;
        SubscribeUserInfoResponse subscribeUserInfoResponse = (SubscribeUserInfoResponse) obj;
        long j = this.LL;
        boolean z = j > 0 || this.LLJJIJI > 0;
        Room room2 = this.LLJJIJIIJIL.LLJJJJJIL;
        if (room2 != null) {
            room2.liveSubOnlyMonth = j;
            room2.liveSubOnlyTier = this.LLJJIJI;
            User owner4 = room2.getOwner();
            if (owner4 != null && (subscribeInfo4 = owner4.getSubscribeInfo()) != null) {
                subscribeInfo4.solRoomDisplayText = subscribeUserInfoResponse.subOnlyLiveInfo.solRoomDisplayText;
            }
        }
        Room room3 = this.LLJJIJIIJIL.LLJJJJJIL;
        if (room3 != null && (owner3 = room3.getOwner()) != null && (subscribeInfo3 = owner3.getSubscribeInfo()) != null) {
            subscribeInfo3.isSolEligible = subscribeUserInfoResponse.subOnlyLiveInfo.isSolEligible;
        }
        Room room4 = this.LLJJIJIIJIL.LLJJJJJIL;
        if ((room4 == null || (owner2 = room4.getOwner()) == null || (subscribeInfo2 = owner2.getSubscribeInfo()) == null || (str = subscribeInfo2.solRoomDisplayText) == null || str.length() <= 0) ? false : true) {
            030i r0 = this.LLJJIJIIJIL.LLJJJ;
            if (r0 != null) {
                r0.setText("");
            }
            030i r02 = this.LLJJIJIIJIL.LLJJJ;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 8);
            }
        } else {
            030i r03 = this.LLJJIJIIJIL.LLJJJ;
            if (r03 != null) {
                r03.setText("");
            }
            030i r04 = this.LLJJIJIIJIL.LLJJJ;
            if (r04 != null) {
                00fM.LLJJIJIL(r04, 8);
            }
        }
        if (!this.LLJJIJIIJIL.U() || !z || (room = this.LLJJIJIIJIL.LLJJJJJIL) == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || subscribeInfo.isSolEligible) {
            0367 r1 = this.LLJJIJIIJIL.LLJJJIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131862467));
            }
        } else {
            0367 r12 = this.LLJJIJIIJIL.LLJJJIL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131862467));
            }
        }
        this.LLJJIJIL.invoke(subscribeUserInfoResponse);
        return Unit.LIZ;
    }
}
