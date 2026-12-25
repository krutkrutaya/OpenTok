package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0SeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184790SeD {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(EnterRoomConfig enterRoomConfig, String str) {
        EnterRoomConfig.RoomsData roomsData;
        Map<String, String> map;
        EnterRoomConfig.RoomsData roomsData2;
        Boolean boolValueOf = null;
        if (!0H7a.LJJIJLIJ(str != null ? Boolean.valueOf(c0.LJJIJIIJI(str, "live_bottom_bar", false)) : null)) {
            if (!0H7a.LJJJJI((enterRoomConfig == null || (roomsData2 = enterRoomConfig.mRoomsData) == null) ? null : Boolean.valueOf(roomsData2.isMixLive))) {
                if (enterRoomConfig != null && (roomsData = enterRoomConfig.mRoomsData) != null && (map = roomsData.gameLiveExtra) != null) {
                    boolValueOf = Boolean.valueOf(map.containsKey("need_bottom_bar_user_guide"));
                }
                if (!0H7a.LJJIJLIJ(boolValueOf)) {
                    return true;
                }
            }
        }
        return false;
    }
}
