package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0sfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138200sfc {
    public static final Map<String, String> LIZ;
    public static final Map<String, String> LIZIZ;

    static {
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("designated_gift", "designated_gift_v2"), new Pair("community_designated_gift", "community_designated_gift_v2"), new Pair("victory_lap_funny_effect", "match_effect_preview")});
        LIZ = mapLJIIJJI;
        Set<Map.Entry<String, String>> setEntrySet = mapLJIIJJI.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Pair pair = new Pair(entry.getValue(), entry.getKey());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        LIZIZ = linkedHashMap;
    }
}
