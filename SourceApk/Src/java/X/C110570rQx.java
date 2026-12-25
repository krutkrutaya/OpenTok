package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0rQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110570rQx {
    public static long LIZ;
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";

    public static final void LIZ(String str) throws JSONException {
        if (LIZ > 0) {
            HashMap map = new HashMap();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
                map.put("guest_id", LIZLLL);
                map.put("room_id", room.getIdStr());
                map.put("duration", String.valueOf(System.currentTimeMillis() - LIZ));
                LiveMode streamType = room.getStreamType();
                map.put("live_type", streamType != null ? 0JsW.LIZ(streamType) : "live_studio");
                map.put("connection_over_type", str);
                map.put("anchor_relationship", String.valueOf(room.getOwner().getFollowInfo().getFollowStatus()));
                map.put("guest_invite_type", LIZIZ);
                w.LIZ.getClass();
                map.put("enter_method", w.LJIIL());
                map.put("enter_from_merge", w.LJIIIZ());
                map.put("action_type", w.LIZLLL());
                map.put("layout_setting", "floating");
                map.put("window_setting", "unfixed");
                map.put("camera_status", "off");
                map.put("permission_type", C0rSA.LJ());
                map.put("link_id", LIZJ);
                C110580rQy.LIZJ(map);
                map.put("enhance_level", "0");
                C110580rQy.LIZIZ(map);
                map.put("guest_permission", 0TOs.LIZ().LJIIL());
                0H0z r0 = 0H0y.LIZ("livesdk_guest_connection_over");
                r0.LJJIJIL(map);
                r0.LJJIFFI();
                r0.LIZ();
            }
            LIZ = 0L;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("log_name", "ttlive_multilive_guest_end");
            jSONObject.put("way", str);
            06Q7.LJIIIZ("GameLinkGuestEnd", 00fM.I3(jSONObject));
        }
    }
}
