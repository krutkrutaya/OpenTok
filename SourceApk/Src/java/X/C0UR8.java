package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0UR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UR8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL(l));
        if (l == null) {
            map.put("to_user_type", "empty_seat");
        }
        0H0z r2 = 0H0y.LIZ("livesdk_multi_click_link_grid");
        r2.LJJIJIL(map);
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        int i = 0;
        if (multiGuestDataHolder != null && multiGuestDataHolder.LJJIIJ > 0) {
            i = 1;
        }
        r2.LJJIIZ(Integer.valueOf(i), "is_guest_connection");
        r2.LIZ();
    }

    public static void LIZIZ(int i, String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("gesture_type", str);
        map.put("biz_view_type", str2);
        map.put("response_duration", String.valueOf(i));
        Integer numLIZIZ = C03990Tsf.LIZIZ();
        map.put("double_tap_window", String.valueOf(numLIZIZ != null ? numLIZIZ.intValue() : -1));
        0H0z r0 = 0H0y.LIZ("livesdk_multi_guest_bizview_click");
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
