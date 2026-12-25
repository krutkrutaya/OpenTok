package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0smU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142460smU {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(boolean z, String[] strArr, String str, String str2, Context context, String str3) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (str2 == null) {
            str2 = z ? 0JDG.LIZLLL : 0Pfa.LIZ;
            if (str2 == null) {
                str2 = "";
            }
        }
        map.put("check_permission_scene", str2);
        map.put("popup_type", str);
        if (str3 == null || str3.length() <= 0) {
            str3 = LIZIZ(context);
        }
        map.put("guest_permission", str3);
        map.put("require_permission", (!(03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) >= 0) || 03BU.LJJJIL("android.permission.CAMERA", strArr) < 0) ? (03BU.LJJJIL("android.permission.CAMERA", strArr) < 0 || 03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) >= 0) ? (03BU.LJJJIL("android.permission.CAMERA", strArr) >= 0 || 03BU.LJJJIL("android.permission.RECORD_AUDIO", strArr) < 0) ? "none" : "audio" : "video" : "all");
        return map;
    }

    public static final String LIZIZ(Context context) {
        if (context == null && (context = 050n.LJII()) == null) {
            return "no_permission";
        }
        return 1PrG.LIZJ(context, new String[]{"android.permission.CAMERA"}) ? "video" : 1PrG.LIZJ(context, new String[]{"android.permission.RECORD_AUDIO"}) ? "audio" : "no_permission";
    }

    public static void LIZJ(boolean z, String[] strArr, String str, String str2, String str3, Context context, String str4) {
        Map mapLIZ = LIZ(z, strArr, str2, str3, context, str4);
        ((HashMap) mapLIZ).put("click_type", str);
        0TdN.LIZ("livesdk_guest_sys_permission_click", mapLIZ, (Double) null, true);
    }
}
