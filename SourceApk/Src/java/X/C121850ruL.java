package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0ruL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121850ruL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, long j, String str3, String str4, String str5) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("function_name", str);
        map.put("action_detail", str2);
        map.put("to_user_type", str3);
        map.put("drop_reason", str4);
        map.put("error_code", String.valueOf(i));
        map.put("error_msg", str5);
        if (j > 0) {
            map.put("duration", String.valueOf(j));
        }
        0SAV r0 = 0SAV.LIZ;
        map.put("is_moderator", 0SAV.LIZLLL());
        0TdN.LIZ("livesdk_multi_function_call_result", map, (Double) null, true);
    }
}
