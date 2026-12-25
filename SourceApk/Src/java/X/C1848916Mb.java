package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeUserInfoResponse;
import com.bytedance.android.livesdk.comp.impl.subscription.widget.SubscriptionWidget;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.subscribe.model.SubOnlyLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;

/* renamed from: X.16Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1848916Mb<T> implements 03C7 {
    public final /* synthetic */ SubscriptionWidget LL;
    public final /* synthetic */ IMessage LLJJIJI;

    public C1848916Mb(SubscriptionWidget subscriptionWidget, IMessage iMessage) {
        this.LL = subscriptionWidget;
        this.LLJJIJI = iMessage;
    }

    public final void accept(Object obj) {
        SubscribeInfo subscribeInfo;
        SubOnlyLiveInfo subOnlyLiveInfo;
        User owner;
        SubscribeInfo subscribeInfo2;
        SubOnlyLiveInfo subOnlyLiveInfo2;
        02xm.LIZ("SubscriptionWidget@2ff0.onMessage$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Room room = this.LL.LL;
        if (room != null && (owner = room.getOwner()) != null && (subscribeInfo2 = owner.getSubscribeInfo()) != null) {
            SubscribeUserInfoResponse subscribeUserInfoResponse = (SubscribeUserInfoResponse) baseResponse.data;
            subscribeInfo2.solRoomDisplayText = (subscribeUserInfoResponse == null || (subOnlyLiveInfo2 = subscribeUserInfoResponse.subOnlyLiveInfo) == null) ? null : subOnlyLiveInfo2.solRoomDisplayText;
        }
        Room room2 = this.LL.LL;
        if (room2 != null) {
            room2.liveSubOnlyMonth = this.LLJJIJI.liveSubOnlyMonth;
            room2.liveSubOnlyTier = this.LLJJIJI.liveSubOnlyTier;
            User owner2 = room2.getOwner();
            if (owner2 != null && (subscribeInfo = owner2.getSubscribeInfo()) != null) {
                SubscribeUserInfoResponse subscribeUserInfoResponse2 = (SubscribeUserInfoResponse) baseResponse.data;
                subscribeInfo.isSolEligible = (subscribeUserInfoResponse2 == null || (subOnlyLiveInfo = subscribeUserInfoResponse2.subOnlyLiveInfo) == null) ? false : subOnlyLiveInfo.isSolEligible;
            }
        }
        if (0SbD.LJI(((LiveWidget) this.LL).dataChannel)) {
            long j = this.LLJJIJI.allowPreviewTime;
            Room room3 = this.LL.LL;
            long j2 = room3 != null ? room3.maxPreviewTime : -1L;
            if (j > 0) {
                if (room3 != null) {
                    if (j2 > 0) {
                        j = j2;
                    }
                    room3.allowPreviewTime = j;
                }
                0IRU.LIZ().LIZIZ(new 0S7O(1));
            } else {
                if (room3 != null) {
                    room3.allowPreviewTime = j;
                }
                0IRU.LIZ().LIZIZ(new 0S7O(1));
            }
        } else if (0SbD.LJIILLIIL(((LiveWidget) this.LL).dataChannel)) {
            ((LiveWidget) this.LL).dataChannel.Pz1(SubOnlyLiveAudienceStatusChannel.class, 0S8y.SUBSCRIBER_NORMAL_LIVE);
        }
        02xm.LIZIZ("SubscriptionWidget@2ff0.onMessage$1");
    }
}
