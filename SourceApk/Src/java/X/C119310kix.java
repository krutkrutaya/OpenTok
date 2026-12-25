package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2EventGroup;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.google.gson.k;
import com.google.gson.n;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0kix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119310kix {
    public static final void LIZ(String str, Map map, Map map2, boolean z) {
        GodaV2Feature godaV2Feature;
        n nVar;
        n nVar2;
        if (!map.containsKey(str)) {
            Object obj = map2.get(str);
            if (obj != null) {
                map.put(str, obj);
                return;
            }
            return;
        }
        GodaV2Data godaV2Data = (GodaV2Data) ((LinkedHashMap) map).get(str);
        if (godaV2Data == null || (godaV2Feature = godaV2Data.features) == null) {
            return;
        }
        Integer num = godaV2Feature.dataBehavior;
        int type = EnumC119430kj9.MERGE.getType();
        if (num == null || num.intValue() != type) {
            return;
        }
        n nVarLJJIII = godaV2Data.itemData;
        GodaV2Data godaV2Data2 = (GodaV2Data) map2.get(str);
        if (godaV2Data2 != null && (nVar = godaV2Data2.itemData) != null && (nVar2 = godaV2Data.itemData) != null) {
            for (Map.Entry entry : nVar.entrySet()) {
                String str2 = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                if (!nVar2.LJJIJIL(str2)) {
                    if (z) {
                        if (nVarLJJIII == nVar2) {
                            nVarLJJIII = nVar2.LJJIII();
                        }
                        if (nVarLJJIII != null) {
                            nVarLJJIII.LJJ(str2, kVar.LIZJ());
                        }
                    } else {
                        nVar2.LJJ(str2, kVar);
                    }
                }
            }
        }
        Map<String, GodaV2EventGroup> map3 = godaV2Data.trackData;
        GodaV2Data godaV2Data3 = (GodaV2Data) map2.get(str);
        Map mapLIZIZ = LIZIZ(map3, godaV2Data3 != null ? godaV2Data3.trackData : null);
        Map<String, EventParam> map4 = godaV2Data.trackTemplate;
        GodaV2Data godaV2Data4 = (GodaV2Data) map2.get(str);
        Map mapLIZIZ2 = LIZIZ(map4, godaV2Data4 != null ? godaV2Data4.trackTemplate : null);
        Map<String, ? extends Object> map5 = godaV2Data.actionData;
        GodaV2Data godaV2Data5 = (GodaV2Data) map2.get(str);
        map.put(str, GodaV2Data.LIZIZ(godaV2Data, nVarLJJIII, mapLIZIZ, mapLIZIZ2, LIZIZ(map5, godaV2Data5 != null ? godaV2Data5.actionData : null), 81));
    }

    public static final <T> Map<String, T> LIZIZ(Map<String, ? extends T> map, Map<String, ? extends T> map2) {
        LinkedHashMap linkedHashMap;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
        } else {
            if (map2 == null) {
                return null;
            }
            linkedHashMap = new LinkedHashMap();
        }
        if (map2 != null) {
            for (Map.Entry<String, ? extends T> entry : map2.entrySet()) {
                String key = entry.getKey();
                T value = entry.getValue();
                if (!linkedHashMap.containsKey(key)) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        return linkedHashMap;
    }
}
