package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120990rsx {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ() {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map.put("anchor_id", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        map.put("layout_setting", 0Sef.LJII(0JCy.LJII()).getFirst());
        0JD1.LIZ().getClass();
        map.put("window_setting", 0Sef.LJII(0JCy.LJII()).getSecond());
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map.put("guest_cnt", String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0));
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        map.put("channel_id", String.valueOf(r02 != null ? r02.b() : null));
        return map;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(long j, long j2, Boolean bool, boolean z, long j3, String str, long j4, long j5, String str2, boolean z2, boolean z3) throws 09uT {
        String str3;
        Map mapLIZ = LIZ();
        HashMap map = (HashMap) mapLIZ;
        map.put("link_id", str2);
        map.put("guest_id", String.valueOf(j5));
        map.put("duration", String.valueOf(j));
        map.put("countdown_duration", String.valueOf(j2));
        if (z3) {
            str3 = "";
        } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            str3 = "1";
        } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            str3 = "0";
        } else {
            if (bool != null) {
                throw new 09uT();
            }
            str3 = "";
        }
        map.put("is_customed_dur", str3);
        map.put("is_expand_guest", z ? "1" : "0");
        map.put("countdown_target", String.valueOf(j3));
        map.put("end_reason", str);
        map.put("current_target", String.valueOf(j4));
        map.put("is_countdown_progress", z2 ? "1" : "0");
        map.put("is_multi_guest_moderator", z3 ? "1" : "0");
        LJ("livesdk_anchor_guest_countdown_end", mapLIZ);
    }

    public static void LIZJ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        0PqQ.LIZ.getClass();
        linkedHashMap.put("is_multi_guest_moderator", 0PqQ.LJIIIIZZ() ? "1" : "0");
        linkedHashMap.put("toast_type", "end_countdown");
        linkedHashMap.put("btn_name", str2);
        LJ("livesdk_anchor_guest_countdown_confirm", linkedHashMap);
    }

    public static void LIZLLL(String str, String str2, String str3, String str4) {
        Map mapLIZ = LIZ();
        HashMap map = (HashMap) mapLIZ;
        map.put("action_type", str);
        0PqQ.LIZ.getClass();
        map.put("is_multi_guest_moderator", 0PqQ.LJIIIIZZ() ? "1" : "0");
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        map.put("is_during_countdown", (interfaceC120590rsJLIZIZ != null ? interfaceC120590rsJLIZIZ.LJIIL() : null) != EnumC121010rsz.ONGOING ? "0" : "1");
        map.put("link_id", str3);
        map.put("guest_id", str2);
        if (str4 != null) {
            map.put("request_page", str4);
        }
        LJ("livesdk_anchor_guest_countdown_entrance", mapLIZ);
    }

    public static void LJ(String str, Map map) {
        0H0z r0 = 0H0y.LIZ(str);
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
