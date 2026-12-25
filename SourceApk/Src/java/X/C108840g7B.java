package X;

import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0g7B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108840g7B {
    public static final String LIZ() {
        User owner;
        SubscribeInfo subscribeInfo;
        String str;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (owner = room.getOwner()) == null || (subscribeInfo = owner.getSubscribeInfo()) == null || (str = subscribeInfo.packageId) == null) ? "" : str;
    }

    public static final boolean LIZIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && UserService.getInstance().user().getCurrentUserId() == room.getOwnerUserId();
    }
}
