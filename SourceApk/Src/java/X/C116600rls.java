package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0rls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116600rls {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("reason", str);
        map.put("costTime", String.valueOf(0H3R.LIZIZ() - LIZ));
        map.put("error_msg", str2);
        map.put("error_detail", str3);
        map.put("log_id", str4);
        0TdN.LIZ("livesdk_audio_chat_init_failed", map, (Double) null, true);
    }
}
