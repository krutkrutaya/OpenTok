package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;
import y23.w;

/* renamed from: X.0Tvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04730Tvb {
    public static final void LIZ(Room room, Map map) {
        String string;
        String string2;
        String idStr;
        String str;
        String requestId;
        LiveMode streamType;
        if (room == null) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            room = 0H7a.LJJLIIIJILLIZJL();
        }
        0AMP r0 = UserService.getInstance().user();
        Long lValueOf = r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null;
        Pair[] pairArr = new Pair[7];
        String str2 = "";
        if (room == null || (string = Long.valueOf(room.getOwnerUserId()).toString()) == null) {
            string = "";
        }
        pairArr[0] = new Pair("anchor_id", string);
        if (lValueOf == null || (string2 = lValueOf.toString()) == null) {
            string2 = "";
        }
        pairArr[1] = new Pair("user_id", string2);
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        pairArr[2] = new Pair("room_id", idStr);
        w.LIZ.getClass();
        pairArr[3] = new Pair("enter_method", w.LJIIL());
        pairArr[4] = new Pair("enter_from_merge", w.LJIIIZ());
        if (room == null || (streamType = room.getStreamType()) == null || (str = streamType.logStreamingType) == null) {
            str = "video_live";
        }
        pairArr[5] = new Pair("live_type", str);
        if (room != null && (requestId = room.getRequestId()) != null) {
            str2 = requestId;
        }
        pairArr[6] = new Pair("request_id", str2);
        map.putAll(02y9.LJIIJJI(pairArr));
        0J9p r2 = 0Sef.LJIILIIL();
        map.put("layout_setting", 0Sef.LJII(r2).getFirst());
        map.put("window_setting", 0Sef.LJII(r2).getSecond());
    }

    public static final void LIZIZ(Map map) {
        String idStr;
        String string;
        String string2;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        0AMP r0 = UserService.getInstance().user();
        Long lValueOf = r0 != null ? Long.valueOf(r0.getCurrentUserId()) : null;
        Pair[] pairArr = new Pair[3];
        String str = "";
        if (roomLJJLIIIJILLIZJL == null || (idStr = roomLJJLIIIJILLIZJL.getIdStr()) == null) {
            idStr = "";
        }
        pairArr[0] = new Pair("room_id", idStr);
        if (roomLJJLIIIJILLIZJL == null || (string = Long.valueOf(roomLJJLIIIJILLIZJL.getOwnerUserId()).toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("anchor_id", string);
        if (lValueOf != null && (string2 = lValueOf.toString()) != null) {
            str = string2;
        }
        pairArr[2] = new Pair("guest_id", str);
        map.putAll(02y9.LJIIJJI(pairArr));
    }

    public static final void LIZJ(Map map) {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        Pair pairLJII = 0Sef.LJII(0JCy.LJII());
        map.putAll(02y9.LJIIJJI(new Pair[]{new Pair("layout_setting", pairLJII.getFirst()), new Pair("window_setting", pairLJII.getSecond())}));
        0Sef.LIZ(map);
    }
}
