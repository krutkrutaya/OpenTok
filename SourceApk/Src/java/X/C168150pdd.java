package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168150pdd {
    public static final /* synthetic */ int LJ = 0;
    public LinkedHashMap<String, String> LIZ;
    public final Set<String> LIZIZ;
    public final boolean LIZJ;
    public HashSet<String> LIZLLL;

    public C168150pdd(LinkedHashMap<String, String> linkedHashMap, Set<String> set, boolean z) {
        this.LIZ = linkedHashMap;
        this.LIZIZ = set;
        this.LIZJ = z;
    }

    public static boolean LIZIZ(C168150pdd c168150pdd, C168150pdd c168150pdd2, JSONObject jSONObject, String str) throws JSONException {
        Set<String> set = c168150pdd.LIZIZ;
        HashSet<String> hashSet = c168150pdd.LIZLLL;
        Set<String> set2 = c168150pdd2.LIZIZ;
        HashSet<String> hashSet2 = c168150pdd2.LIZLLL;
        for (Map.Entry<String, String> entry : c168150pdd.LIZ.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (set == null || !set.contains(key)) {
                if (hashSet == null || !hashSet.contains(key)) {
                    if ((set2 != null && set2.contains(key)) || ((hashSet2 != null && hashSet2.contains(key)) || !Intrinsics.LJI(c168150pdd2.LIZ.get(key), value))) {
                        if (jSONObject != null) {
                            jSONObject.put(str, key);
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final boolean LIZLLL(Set<String> set, HashSet<String> hashSet, String str) {
        if (set == null || !set.contains(str)) {
            return hashSet != null && hashSet.contains(str);
        }
        return true;
    }

    public static final boolean LJ(Set<String> set, HashSet<String> hashSet, String str) {
        if (set == null || !set.contains(str)) {
            return hashSet != null && hashSet.contains(str);
        }
        return true;
    }

    public final boolean LIZ(String str) {
        Set<String> set = this.LIZIZ;
        if (set != null && set.contains(str)) {
            return true;
        }
        HashSet<String> hashSet = this.LIZLLL;
        return hashSet != null && hashSet.contains(str);
    }

    public final boolean LIZJ(C168150pdd c168150pdd, boolean z, JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            jSONObject.put("query_strict", z);
        }
        if (c168150pdd == this || ((c168150pdd != null && c168150pdd.LIZJ) || this.LIZJ)) {
            if (jSONObject != null) {
                jSONObject.put("query_decided_by", "ignore_all");
            }
            return true;
        }
        if (c168150pdd == null) {
            if (!z) {
                if (jSONObject != null) {
                    jSONObject.put("query_decided_by", "peer_has_no_queries");
                }
                return true;
            }
            Iterator<Map.Entry<String, String>> it2 = this.LIZ.entrySet().iterator();
            while (it2.hasNext()) {
                String key = it2.next().getKey();
                if (!LIZ(key)) {
                    if (jSONObject != null) {
                        jSONObject.put("query_decided_by", "peer_absent_with_unignored_query");
                        jSONObject.put("query_mismatched_key", key);
                    }
                    return false;
                }
            }
            if (jSONObject != null) {
                jSONObject.put("query_decided_by", "peer_absent_and_all_queries_ignored");
            }
            return true;
        }
        Set<String> set = this.LIZIZ;
        HashSet<String> hashSet = this.LIZLLL;
        Set<String> set2 = c168150pdd.LIZIZ;
        HashSet<String> hashSet2 = c168150pdd.LIZLLL;
        if (!z) {
            if (LIZIZ(this, c168150pdd, jSONObject, "query_mismatched_key")) {
                if (jSONObject != null) {
                    jSONObject.put("query_decided_by", "queries_are_subset_of_peer");
                }
                return true;
            }
            if (!LIZIZ(c168150pdd, this, jSONObject, "query_reverse_mismatched_key")) {
                if (jSONObject != null) {
                    jSONObject.put("query_decided_by", "no_subset_relation");
                }
                return false;
            }
            if (jSONObject != null) {
                jSONObject.remove("query_mismatched_key");
                jSONObject.put("query_decided_by", "peer_queries_are_subset");
            }
            return true;
        }
        for (Map.Entry<String, String> entry : this.LIZ.entrySet()) {
            String key2 = entry.getKey();
            String value = entry.getValue();
            if (!LJ(set, hashSet, key2) && !LIZLLL(set2, hashSet2, key2) && !Intrinsics.LJI(c168150pdd.LIZ.get(key2), value)) {
                if (jSONObject != null) {
                    jSONObject.put("query_decided_by", "strict_value_differs");
                    jSONObject.put("query_mismatched_key", key2);
                }
                return false;
            }
        }
        for (Map.Entry<String, String> entry2 : c168150pdd.LIZ.entrySet()) {
            String key3 = entry2.getKey();
            String value2 = entry2.getValue();
            if (!LIZLLL(set2, hashSet2, key3) && !LJ(set, hashSet, key3) && !Intrinsics.LJI(this.LIZ.get(key3), value2)) {
                if (jSONObject != null) {
                    jSONObject.put("query_decided_by", "strict_value_differs");
                    jSONObject.put("query_reverse_mismatched_key", key3);
                }
                return false;
            }
        }
        if (jSONObject == null) {
            return true;
        }
        jSONObject.put("query_decided_by", "strict_equal");
        return true;
    }

    public final Map<String, String> LJFF() {
        if (this.LIZIZ == null && this.LIZLLL == null) {
            return this.LIZ;
        }
        LinkedHashMap<String, String> linkedHashMap = this.LIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, String> entry : linkedHashMap.entrySet()) {
            if (!LIZ(entry.getKey())) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap2;
    }
}
