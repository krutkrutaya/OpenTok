package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0YT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YT3 {
    public final Map<Integer, 0VSr> LIZ = new LinkedHashMap();
    public final Map<Integer, C0YT5> LIZIZ = new LinkedHashMap();
    public final Map<Integer, Set<Integer>> LIZJ = new LinkedHashMap();

    public static final void LIZIZ(Set<Integer> set, C0YT3 c0yt3, List<0VSr> list, int i) {
        if (set.contains(Integer.valueOf(i))) {
            return;
        }
        Set set2 = (Set) ((LinkedHashMap) c0yt3.LIZJ).get(Integer.valueOf(i));
        if (set2 != null) {
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                LIZIZ(set, c0yt3, list, ((Number) it2.next()).intValue());
            }
        }
        set.add(Integer.valueOf(i));
        Object obj = ((LinkedHashMap) c0yt3.LIZ).get(Integer.valueOf(i));
        if (obj != null) {
            ((ArrayList) list).add(obj);
        }
    }

    public final void LIZ(C0YT5 c0yt5) {
        this.LIZIZ.put(Integer.valueOf(c0yt5.LIZ), c0yt5);
        Map<Integer, Set<Integer>> map = this.LIZJ;
        Integer numValueOf = Integer.valueOf(c0yt5.LIZJ);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object linkedHashSet = linkedHashMap.get(numValueOf);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            linkedHashMap.put(numValueOf, linkedHashSet);
        }
        ((Set) linkedHashSet).add(Integer.valueOf(c0yt5.LIZIZ));
    }
}
