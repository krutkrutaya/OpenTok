package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0ro0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117920ro0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("connection_type", "guest");
        map.put("switch_to", str);
        if (str2 != null) {
            map.put("enter_from", str2);
        }
        0TdN.LIZ("livesdk_layoutwindowsettings_switch", map, (Double) null, true);
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z, boolean z2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("connection_type", "guest");
        if (z2) {
            str = z ? "fixed" : "unfixed";
        }
        map.put("switch_to", str);
        map.put("decision", str2);
        if (str3 != null) {
            map.put("enter_from", str3);
        }
        0TdN.LIZ("livesdk_layoutwindowsettings_confirm", map, (Double) null, true);
    }
}
