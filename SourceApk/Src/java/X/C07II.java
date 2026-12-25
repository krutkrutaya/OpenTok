package X;

import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07II, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07II {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FeatureGroup featureGroup = (FeatureGroup) it.next();
            String str = featureGroup.groupName;
            int i = featureGroup.sourceType;
            03FD r2 = featureGroup.features;
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            if (str != null) {
                Pair pair = new Pair(str, Integer.valueOf(i));
                FeatureGroup featureGroup2 = (FeatureGroup) linkedHashMap.get(pair);
                if (featureGroup2 != null) {
                    List<FeatureItem> list2 = featureGroup2.features;
                    ArrayList arrayList = list2 != null ? new ArrayList(list2) : new ArrayList();
                    arrayList.addAll(r2);
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (hashSet.add(((FeatureItem) next).name)) {
                            arrayList2.add(next);
                        }
                    }
                    featureGroup2.setFeatures(arrayList2);
                } else {
                    linkedHashMap.put(pair, new FeatureGroup(str, new ArrayList((Collection) r2), featureGroup.opType, featureGroup.sourceType, featureGroup.params, featureGroup.trans));
                }
            }
        }
        return 03SI.LLIIL(linkedHashMap.values());
    }

    public static Boolean LIZIZ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (obj instanceof Integer) {
            return Boolean.valueOf(!Intrinsics.LJI(obj, 0));
        }
        return null;
    }

    public static JSONObject LIZJ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                jSONObject2.put(next, LIZJ((JSONObject) obj));
            } else if (obj instanceof Map) {
                jSONObject2.put(next, new JSONObject((Map) obj));
            } else if (obj instanceof List) {
                jSONObject2.put(next, new JSONArray((Collection) obj));
            } else {
                jSONObject2.put(next, obj);
            }
        }
        return jSONObject2;
    }

    public static Map LIZLLL(Map map) throws JSONException {
        Object jSONArray;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof JSONObject) {
                value = LIZJ((JSONObject) value);
            } else {
                if (value instanceof Map) {
                    jSONArray = new JSONObject((Map) value);
                } else if (value instanceof List) {
                    jSONArray = new JSONArray((Collection) value);
                }
                value = jSONArray;
            }
            linkedHashMap.put(key, value);
        }
        return linkedHashMap;
    }
}
