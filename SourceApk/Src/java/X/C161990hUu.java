package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.AggregationData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0hUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161990hUu<T> implements 03C7 {
    public static final C161990hUu<T> LL = new C161990hUu<>();

    public final void accept(Object obj) {
        Room room;
        AggregationData aggregationData;
        User user;
        02xm.LIZ("EnigmaService@185c.reenterRoomAsGuardian$4");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (room = (Room) baseResponse.data) != null && (aggregationData = room.aggregationData) != null && (user = aggregationData.audience) != null) {
            UserService.getInstance().user().LJIL(user);
        }
        02xm.LIZIZ("EnigmaService@185c.reenterRoomAsGuardian$4");
    }
}
