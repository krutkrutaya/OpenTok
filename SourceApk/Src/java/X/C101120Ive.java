package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.0Ive, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C101120Ive {
    public static final LinkedHashMap<Integer, 0FSZ> LIZ = new LinkedHashMap<>();

    public static 0FSZ LIZ() {
        LinkedHashMap<Integer, 0FSZ> linkedHashMap = LIZ;
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap.values().iterator().next();
        }
        return null;
    }

    public static void LIZIZ(int i, Object obj) {
        Aweme aweme;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = LIZ;
        0Er1 r0 = new 0Er1();
        r0.LIZ(aweme);
        map.put(numValueOf, ((0BRf) r0).LIZ);
    }

    public static void LIZJ(int i) {
        LinkedHashMap<Integer, 0FSZ> linkedHashMap = LIZ;
        if (linkedHashMap.containsKey(Integer.valueOf(i))) {
            linkedHashMap.remove(Integer.valueOf(i));
        }
    }
}
