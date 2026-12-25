package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0tfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163500tfK {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Boolean bool, Boolean bool2, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("music_selected_from", "mdp_quick_create");
        linkedHashMap.put("shoot_way", "mdp_quick_create");
        if ((!c0.LJJJJJ(str)) && str != null) {
            linkedHashMap.put("creation_id", str);
        }
        linkedHashMap.put("music_id", str2);
        linkedHashMap.put("enter_method", "entrance_icon");
        linkedHashMap.put("enter_from", "mdp_quick_create_page");
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            linkedHashMap.put("has_loop_btn", zBooleanValue ? "1" : "0");
            if (zBooleanValue && bool2 != null) {
                linkedHashMap.put("is_music_loop", bool2.booleanValue() ? "1" : "0");
            }
        }
        return linkedHashMap;
    }
}
