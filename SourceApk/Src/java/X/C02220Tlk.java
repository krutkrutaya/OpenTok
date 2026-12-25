package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0Tlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02220Tlk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, long j, long j2, String str2, Room room) {
        HashMap map = new HashMap();
        0TcU.LIZ(room, map);
        map.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
        map.put("trigger", str);
        map.put("guest_id", String.valueOf(j));
        map.put("link_id", str2);
        0H0z r2 = 0H0y.LIZ("livesdk_multi_view_guest_duration");
        r2.LJJIJIL(map);
        r2.LJJIIZ(Long.valueOf(j2), "duration");
        r2.LIZ();
    }

    public static void LIZIZ(long j, String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL((Long) null));
        map.put("trigger", str);
        map.put("guest_id", String.valueOf(j));
        if (str2 == null && (str2 = 04jJ.LIZJ(IInteractService.class).yq1(j)) == null) {
            str2 = "";
        }
        map.put("link_id", str2);
        C0TdN.LIZ("livesdk_multi_view_guest_start", map, null, true);
    }
}
