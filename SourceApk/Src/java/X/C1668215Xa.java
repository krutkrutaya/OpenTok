package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.15Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1668215Xa {
    public static Room LIZ() {
        return (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
    }

    public static long LIZIZ() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static boolean LIZJ() {
        Room roomLIZ = LIZ();
        return roomLIZ != null && LIZIZ() == roomLIZ.getOwnerUserId();
    }
}
