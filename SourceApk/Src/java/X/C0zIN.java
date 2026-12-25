package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0ZIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIN {
    public final Map<String, Integer> LIZ;
    public final int LIZIZ;
    public final Map<String, Float> LIZJ;

    public C0ZIN(Map<String, Integer> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            linkedHashMap.put(key, Integer.valueOf(iIntValue));
        }
        this.LIZ = linkedHashMap;
        int iLLFII = 03SI.LLFII(linkedHashMap.values());
        this.LIZIZ = iLLFII < 1 ? 1 : iLLFII;
        this.LIZJ = new LinkedHashMap();
    }

    public final int LIZ() {
        float fFloatValue = 0.0f;
        for (Map.Entry entry : ((LinkedHashMap) this.LIZ).entrySet()) {
            Object key = entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            Float f = (Float) ((LinkedHashMap) this.LIZJ).get(key);
            fFloatValue += iIntValue * (f != null ? f.floatValue() : 0.0f);
        }
        return 03K8.LJFF((int) ((fFloatValue / this.LIZIZ) * 100.0f), 0, 100);
    }

    public final synchronized int LIZIZ(float f, String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZ).get(str);
        if (num == null) {
            return LIZ();
        }
        num.intValue();
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        Float f2 = (Float) ((LinkedHashMap) this.LIZJ).get(str);
        if (fLJ > (f2 != null ? f2.floatValue() : 0.0f)) {
            this.LIZJ.put(str, Float.valueOf(fLJ));
        }
        return LIZ();
    }
}
