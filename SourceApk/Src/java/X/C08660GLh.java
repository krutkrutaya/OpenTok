package X;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0GLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08660GLh {
    public static final Object LIZ = new Object();
    public static Map<String, ? extends List<String>> LIZIZ = 02y9.LJII();
    public static final Map<String, List<String>> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("app_access", Collections.singletonList("notification_tool")), new Pair("app_hot_launch", Collections.singletonList("notification_tool")), new Pair("home_tab_switch", Collections.singletonList("notification_tool")), new Pair("feed_ready", Collections.singletonList("notification_tool")), new Pair("user_login", 0304.LJIIJJI(new String[]{"age_gate_tool", "notification_tool"})), new Pair("agegate_launch_non_login", Collections.singletonList("age_gate_tool")), new Pair("agegate_launch_signup", Collections.singletonList("age_gate_tool")), new Pair("privacy_settings_launch", Collections.singletonList("privacy_setting_tool"))});

    public static List LIZ(String str) {
        List list;
        synchronized (LIZ) {
            list = !LIZIZ.containsKey(str) ? null : (List) 02y9.LJIIIIZZ(str, LIZIZ);
        }
        if (list != null) {
            return list;
        }
        List<String> list2 = LIZJ.get(str);
        return list2 == null ? 03FD.INSTANCE : list2;
    }
}
