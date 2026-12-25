package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nYY {
    public final Function2<String, Map<String, ? extends Object>, String> LIZ;
    public final Set<String> LIZIZ;
    public final Map<String, Set<String>> LIZJ;
    public final Map<String, 1Cqr> LIZLLL;

    public C0nYY(Set set, Map map, 1Cqo r7, Map map2) {
        this.LIZ = r7;
        this.LIZIZ = 03SI.LLILII(set);
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), 03SI.LLILII((Iterable) entry.getValue()));
        }
        this.LIZJ = linkedHashMap;
        this.LIZLLL = 02y9.LJIJJLI(map2);
    }
}
