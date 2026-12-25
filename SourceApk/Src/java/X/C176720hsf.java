package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Set;

/* renamed from: X.0hsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176720hsf {
    public static final C176720hsf LIZ = new C176720hsf();

    public static boolean LIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String strValueOf = (room == null || UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId()) ? C0HHM.LIZ.LIZIZ : String.valueOf(room.getId());
        0AFA<Set<String>> r2 = C0HDY.LLLLLIL;
        if (!((Set) r2.LIZIZ()).contains(strValueOf) && ((Set) r2.LIZIZ()).size() >= 3) {
            return false;
        }
        Set set = (Set) r2.LIZIZ();
        set.add(strValueOf);
        r2.LJFF(set);
        return true;
    }
}
