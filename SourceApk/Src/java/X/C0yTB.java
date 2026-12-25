package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTB {
    public final Map<String, Set<String>> LIZ = new LinkedHashMap();

    public final boolean LIZ(String str, Set<String> set) {
        Map<String, Set<String>> map = this.LIZ;
        if (!map.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                Object key = entry.getKey();
                Set set2 = (Set) entry.getValue();
                if (!Intrinsics.LJI(key, str) && (!(set instanceof Collection) || !set.isEmpty())) {
                    Iterator<T> it2 = set.iterator();
                    while (it2.hasNext()) {
                        if (set2.contains(it2.next())) {
                            return false;
                        }
                    }
                }
            }
        }
        if (set.isEmpty()) {
            this.LIZ.remove(str);
            return true;
        }
        this.LIZ.put(str, 03SI.LLILII(set));
        return true;
    }
}
