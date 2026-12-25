package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102000ZlQ {
    public final Map<String, Set<String>> LIZ = new LinkedHashMap();
    public final Map<String, Set<String>> LIZIZ = new LinkedHashMap();
    public final Set<String> LIZJ = new LinkedHashSet();

    public static final void LIZLLL(Set<String> set, Set<String> set2, Set<String> set3, C102000ZlQ c102000ZlQ, List<String> list, String str) {
        if (set.contains(str)) {
            throw new IllegalStateException("Cycle detected in dependency graph");
        }
        if (set2.contains(str) || !set3.contains(str)) {
            return;
        }
        set.add(str);
        Set set4 = (Set) ((LinkedHashMap) c102000ZlQ.LIZ).get(str);
        if (set4 != null) {
            Iterator it2 = set4.iterator();
            while (it2.hasNext()) {
                LIZLLL(set, set2, set3, c102000ZlQ, list, (String) it2.next());
            }
        }
        set.remove(str);
        set2.add(str);
        ((ArrayList) list).add(str);
    }

    public static final boolean LJ(String str, Set<String> set, C102000ZlQ c102000ZlQ, String str2) {
        if (Intrinsics.LJI(str2, str)) {
            return true;
        }
        if (set.contains(str2)) {
            return false;
        }
        set.add(str2);
        Set set2 = (Set) ((LinkedHashMap) c102000ZlQ.LIZ).get(str2);
        if (set2 == null) {
            return false;
        }
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return false;
        }
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            if (LJ(str, set, c102000ZlQ, (String) it2.next())) {
                return true;
            }
        }
        return false;
    }

    public final void LIZ(String str, String str2) {
        if (!this.LIZJ.contains(str) || !this.LIZJ.contains(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Task not found: ");
            sbLIZ.append(str);
            sbLIZ.append(" or ");
            sbLIZ.append(str2);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (LJ(str, new LinkedHashSet(), this, str2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Adding dependency would create a cycle: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(str2);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object linkedHashSet = linkedHashMap.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            linkedHashMap.put(str, linkedHashSet);
        }
        ((Set) linkedHashSet).add(str2);
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.LIZIZ;
        Object linkedHashSet2 = linkedHashMap2.get(str2);
        if (linkedHashSet2 == null) {
            linkedHashSet2 = new LinkedHashSet();
            linkedHashMap2.put(str2, linkedHashSet2);
        }
        ((Set) linkedHashSet2).add(str);
    }

    public final void LIZIZ(1Lr9 r4) {
        this.LIZJ.add(r4.LIZ);
        Map<String, Set<String>> map = this.LIZ;
        String str = r4.LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(str) == null) {
            linkedHashMap.put(str, new LinkedHashSet());
        }
        Map<String, Set<String>> map2 = this.LIZIZ;
        String str2 = r4.LIZ;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
        if (linkedHashMap2.get(str2) == null) {
            linkedHashMap2.put(str2, new LinkedHashSet());
        }
    }

    public final List<String> LIZJ(List<String> list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Set setLLILII = 03SI.LLILII(list);
        for (String str : list) {
            if (!linkedHashSet.contains(str)) {
                LIZLLL(linkedHashSet2, linkedHashSet, setLLILII, this, arrayList, str);
            }
        }
        return arrayList;
    }
}
