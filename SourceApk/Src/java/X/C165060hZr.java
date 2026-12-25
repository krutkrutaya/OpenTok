package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.settings.LiveUserRequestRefactorSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.AggregationData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165060hZr<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;

    public C165060hZr(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void accept(Object obj) {
        AggregationData aggregationData;
        User user;
        02xm.LIZ("EnigmaService@185c.switchEnigma$enterRoomObservable$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null) {
            Room room = (Room) baseResponse.data;
            if (room != null && (aggregationData = room.aggregationData) != null && (user = aggregationData.audience) != null) {
                DataChannel dataChannel = this.LL;
                UserService.getInstance().user().LJIL(user);
                if (LiveUserRequestRefactorSetting.INSTANCE.getValue() && dataChannel != null) {
                    dataChannel.Pz1(RoomUserChannel.class, user);
                }
            }
            Object obj2 = baseResponse.data;
            if (obj2 != null) {
                DataChannel dataChannel2 = this.LL;
                if (LiveUserRequestRefactorSetting.INSTANCE.getValue() && dataChannel2 != null) {
                    dataChannel2.Pz1(RoomChannel.class, obj2);
                }
            }
        }
        02xm.LIZIZ("EnigmaService@185c.switchEnigma$enterRoomObservable$1");
    }
}
