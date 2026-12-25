package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114150rer {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z) {
        String str3;
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("room_id", room.getIdStr());
            map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        String str4 = 0Pfa.LIZ;
        if (str4 != null && str4.length() > 0) {
            map.put("request_page", str4);
        }
        map.put("guest_invite_type", str);
        map.put("connection_status", str2);
        map.put("reservation_id", String.valueOf(C0rM6.LIZLLL));
        if (C0rM6.LIZLLL != 0) {
            map.put("is_reservation_sender", "1");
        }
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map.put("mic_status", String.valueOf(!0H7a.LJJIJLIJ(multiGuestDataHolder != null ? Boolean.valueOf(multiGuestDataHolder.LJIIIZ) : null) ? 1 : 0));
        MultiGuestDataHolder multiGuestDataHolder2 = 0JDG.LIZ;
        if (0H7a.LJJIJLIJ(multiGuestDataHolder2 != null ? Boolean.valueOf(multiGuestDataHolder2.LJIIJ) : null)) {
            str3 = "off";
        } else {
            MultiGuestDataHolder multiGuestDataHolder3 = 0JDG.LIZ;
            str3 = 0H7a.LJJJJI(multiGuestDataHolder3 != null ? Boolean.valueOf(multiGuestDataHolder3.LJIILLIIL) : null) ? "rear" : "front";
        }
        map.put("camera_type", str3);
        MultiGuestDataHolder multiGuestDataHolder4 = 0JDG.LIZ;
        map.put("guest_cnt", String.valueOf(multiGuestDataHolder4 != null ? multiGuestDataHolder4.LJJIIJ : 0));
        map.put("guest_permission", 0Sef.LJIIIIZZ(false, (Room) null));
        map.put("is_karaoke_request", z ? "1" : "0");
        map.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        map.put("empty_mic_count", String.valueOf(0Sdt.LJI(0J9T.LJIIIIZZ())));
        map.put("auto_accept_request_initiate_type", String.valueOf(C114170ret.LIZ()));
        map.put("is_auto_accept_request_qualified", 0TWs.LJ());
        0Sef.LIZ(map);
        0SwI.LIZ(map);
        0TWp.LIZIZ(map);
        0TdN.LIZ("livesdk_guest_preview_page_show", map, (Double) null, true);
    }

    public static void LIZIZ(String str, LiveEffect liveEffect, long j, boolean z, boolean z2, boolean z3, String str2, String str3, long j2, Boolean bool) {
        HashMap map = new HashMap();
        map.put("guest_invite_type", str == null ? "others" : Intrinsics.LJI(str, "apply") ? "guest_apply_anchor" : Intrinsics.LJI(str, "invite") ? "anchor_invite_guest" : str);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        map.put("props_id", String.valueOf(liveEffect != null ? liveEffect.getEffectId() : 0L));
        map.put("enhance_level", String.valueOf(j));
        map.put("mic_status", String.valueOf(!z ? 1 : 0));
        map.put("camera_status", String.valueOf(!z2 ? 1 : 0));
        map.put("camera_type", z2 ? "off" : z3 ? "rear" : "front");
        map.put("close_way", str2);
        map.put("close_reason", str3);
        map.put("guest_permission", 0Sef.LJIIIIZZ(false, (Room) null));
        map.put("open_reason", str == null ? "click_icon" : Intrinsics.LJI(str, "apply") ? "accepted_apply" : Intrinsics.LJI(str, "invite") ? "receive_invitation" : "");
        map.put("stay_duration", String.valueOf(j2));
        map.put("live_type", 0Sef.LJIIL());
        map.put("is_karaoke_request", Intrinsics.LJI(bool, Boolean.TRUE) ? "1" : "0");
        0SwI.LIZ(map);
        0Sef.LIZ(map);
        0TdN.LIZ("livesdk_guest_connection_preview_panel_close", map, (Double) null, true);
    }
}
