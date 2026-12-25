package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Rxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171320Rxa {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static final void LIZ(EnterRoomConfig enterRoomConfig, C0S86 c0s86, String str) {
        LIZJ = true;
        if (enterRoomConfig != null) {
            LIZLLL(C754102y9.LJIILJJIL(new Pair("enter_from_merge", String.valueOf(enterRoomConfig.mRoomsData.enterFromMerge)), new Pair("enter_method", String.valueOf(enterRoomConfig.mRoomsData.enterMethod)), new Pair("action_type", String.valueOf(enterRoomConfig.mRoomsData.actionType)), new Pair("room_id", String.valueOf(enterRoomConfig.mRoomsData.roomId)), new Pair("anchor_id", String.valueOf(enterRoomConfig.mRoomsData.userId))), c0s86, 402, str);
        }
    }

    public static final void LIZIZ(String str) {
        if (LIZ || LIZIZ || LIZJ) {
            return;
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        EnterRoomConfig enterRoomConfig = enterRoomLinkSessionLIZ != null ? enterRoomLinkSessionLIZ.mEnterRoomConfig : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (enterRoomConfig != null) {
            linkedHashMap.putAll(C754102y9.LJIILJJIL(new Pair("enter_from_merge", String.valueOf(enterRoomConfig.mRoomsData.enterFromMerge)), new Pair("enter_method", String.valueOf(enterRoomConfig.mRoomsData.enterMethod)), new Pair("action_type", String.valueOf(enterRoomConfig.mRoomsData.actionType)), new Pair("room_id", String.valueOf(enterRoomConfig.mRoomsData.roomId)), new Pair("anchor_id", String.valueOf(enterRoomConfig.mRoomsData.userId))));
        }
        LIZLLL(linkedHashMap, C0S86.ENTER_ROOM_FAIL_OTHER, 401, str);
    }

    public static final void LIZJ(EnterRoomConfig enterRoomConfig, C0S86 c0s86, String str, Integer num) {
        LIZJ = true;
        if (enterRoomConfig != null) {
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from_merge", String.valueOf(enterRoomConfig.mRoomsData.enterFromMerge)), new Pair("enter_method", String.valueOf(enterRoomConfig.mRoomsData.enterMethod)), new Pair("action_type", String.valueOf(enterRoomConfig.mRoomsData.actionType)), new Pair("room_id", String.valueOf(enterRoomConfig.mRoomsData.roomId)), new Pair("anchor_id", String.valueOf(enterRoomConfig.mRoomsData.userId)));
            if (num != null) {
                num.intValue();
                mapLJIILJJIL.put("server_error_code", num.toString());
            }
            LIZLLL(mapLJIILJJIL, c0s86, 401, str);
        }
    }

    public static final void LIZLLL(Map<String, String> map, C0S86 c0s86, int i, String str) {
        map.put("error_code", String.valueOf(i));
        map.put("detail_error_code", String.valueOf(c0s86.getDetailCode()));
        map.put("error_msg", c0s86.name());
        map.put("error_action", str);
        0H0z r0 = 0H0y.LIZ("livesdk_abnormal_live_play");
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
