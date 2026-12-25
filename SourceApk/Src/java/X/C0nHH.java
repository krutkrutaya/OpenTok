package X;

import com.ss.android.ugc.aweme.localservice.intelligent.LSClientStrategyConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NHH {
    public static final Map<String, List<LSClientStrategyConfig.FeatureGroup>> LIZ(Map<String, ? extends List<? extends Object>> map) {
        LinkedHashMap linkedHashMap;
        List list;
        if (map != null) {
            try {
                linkedHashMap = new LinkedHashMap();
            } catch (Throwable th) {
                linkedHashMap = new 030F(th);
                030D.constructor-impl(linkedHashMap);
            }
        } else {
            linkedHashMap = null;
        }
        if (map != null) {
            for (Map.Entry<String, ? extends List<? extends Object>> entry : map.entrySet()) {
                String key = entry.getKey();
                List<? extends Object> value = entry.getValue();
                if (linkedHashMap != null) {
                    linkedHashMap.put(key, new ArrayList());
                }
                Iterator<T> it2 = value.iterator();
                while (it2.hasNext()) {
                    LSClientStrategyConfig.FeatureGroup featureGroup = (LSClientStrategyConfig.FeatureGroup) 03bZ.LIZ(09rf.LIZIZ(it2.next()), LSClientStrategyConfig.FeatureGroup.class);
                    if (featureGroup != null && linkedHashMap != null && (list = (List) linkedHashMap.get(key)) != null) {
                        list.add(featureGroup);
                    }
                }
            }
        }
        030D.constructor-impl(linkedHashMap);
        return 030D.isFailure-impl(linkedHashMap) ? null : linkedHashMap;
    }
}
