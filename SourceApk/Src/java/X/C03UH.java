package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.03UH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UH {
    public final C03UJ LIZ = new LinkedHashMap<String, Float>() { // from class: X.03UJ
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Float> entry) {
            return size() > 20;
        }
    };
    public String LIZIZ;

    public final void LIZ(float f) {
        Float f2 = get(this.LIZIZ);
        if (f2 == null || f2.floatValue() < f) {
            put(this.LIZIZ, Float.valueOf(f));
        }
    }
}
