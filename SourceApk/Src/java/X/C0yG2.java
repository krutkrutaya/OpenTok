package X;

import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0YG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YG2 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"group_id", "author_id", "follow_status", "generate_source"});

    public static final Map<String, String> LIZ(Map<String, ?> map) {
        String string;
        04ex r4 = new 04ex();
        r4.put("generate_source", "story");
        for (Object obj : LIZ) {
            Object obj2 = map.get(obj);
            if (obj2 != null && (string = obj2.toString()) != null && (!c0.LJJJJJ(string))) {
                r4.put(obj, string);
            }
        }
        return 02y8.LIZIZ(r4);
    }
}
