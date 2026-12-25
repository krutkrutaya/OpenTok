package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.0res, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114160res {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(LiveEffect liveEffect, long j, boolean z, boolean z2, boolean z3, String str, long j2, boolean z4, int i, String str2) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        map.put("props_id", String.valueOf(liveEffect != null ? liveEffect.getEffectId() : 0L));
        map.put("enhance_level", String.valueOf(j));
        map.put("guest_permission", 0Sef.LJIIIIZZ(false, (Room) null));
        map.put("mic_status", String.valueOf(!z ? 1 : 0));
        map.put("camera_status", String.valueOf(!z2 ? 1 : 0));
        map.put("camera_type", z2 ? "off" : z3 ? "rear" : "front");
        map.put("close_way", str);
        map.put("stay_duration", String.valueOf(j2 / 1000.0f));
        if (z4) {
            map.put("enlarge_status", String.valueOf(i));
        }
        map.put("request_page", str2);
        0TWr.LJIIJJI(map);
        0Sef.LIZ(map);
        0TdN.LIZ("livesdk_guest_connection_setting_panel_close", map, (Double) null, true);
    }

    public static void LIZJ(String str, String str2, String str3, LiveEffect liveEffect, long j, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1183699191) {
                if (iHashCode != 93029230) {
                    if (iHashCode == 1466857630 && str.equals("join_direct")) {
                        map.put("guest_invite_type", "guest_apply_anchor");
                    }
                } else if (str.equals("apply")) {
                    map.put("guest_invite_type", "guest_apply_anchor");
                }
            } else if (str.equals("invite")) {
                map.put("guest_invite_type", "anchor_invite_guest");
            }
        }
        map.put("request_page", str2);
        if (z2) {
            str3 = "";
        }
        map.put("tab", str3);
        map.put("props_id", String.valueOf(liveEffect != null ? liveEffect.getEffectId() : 0L));
        map.put("enhance_level", String.valueOf(j));
        map.put("guest_permission", 0Sef.LJIIIIZZ(false, (Room) null));
        map.put("mic_status", String.valueOf(!z ? 1 : 0));
        map.put("camera_status", String.valueOf(!z2 ? 1 : 0));
        map.put("camera_type", z2 ? "off" : z3 ? "rear" : "front");
        if (z4) {
            map.put("enlarge_status", String.valueOf(i));
        }
        0TWr.LJIIJJI(map);
        0Sef.LIZ(map);
        0TdN.LIZ("livesdk_guest_connection_setting_panel_show", map, (Double) null, true);
    }
}
