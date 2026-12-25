package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0RCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RCI {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"push_id", "push_scenario_id", "push_collection_id"});
    public static final ConcurrentHashMap<String, Map<String, String>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, Map map) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("drama_push_log_extra_enabled", true) || str == null || str.length() == 0 || ((HashMap) map).isEmpty()) {
            return;
        }
        LIZIZ.put(str, map);
    }
}
