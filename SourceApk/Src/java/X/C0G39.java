package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0G39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G39 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <V> void LIZ(Map<String, V> map, Pair<String, ? extends V>... pairArr) {
        for (Pair<String, ? extends V> pair : pairArr) {
            Object second = pair.getSecond();
            if (second != null) {
                map.put(pair.getFirst(), second);
            }
        }
    }

    public static final void LIZIZ(Map map, Object obj, Object obj2) {
        if (obj2 != null) {
            map.put(obj, obj2);
        }
    }
}
