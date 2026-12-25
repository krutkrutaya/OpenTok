package X;

import android.text.TextUtils;
import android.util.Pair;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0p00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p00 {
    public static final LinkedHashMap<String, Pair<Long, Long>> LIZ = new LinkedHashMap<>(10, 0.75f, true);
    public static final LinkedHashMap<String, Boolean> LIZIZ = new LinkedHashMap<>(10, 0.75f, true);

    public static void LIZ(long j, String str) {
        if (TextUtils.isEmpty(str) || j <= 0) {
            return;
        }
        LinkedHashMap<String, Pair<Long, Long>> linkedHashMap = LIZ;
        synchronized (linkedHashMap) {
            linkedHashMap.put(str, new Pair<>(Long.valueOf(j), 0L));
            linkedHashMap.get(str);
            if (linkedHashMap.size() > 10) {
                Iterator<Map.Entry<String, Pair<Long, Long>>> it = linkedHashMap.entrySet().iterator();
                it.next();
                it.remove();
            }
        }
    }
}
