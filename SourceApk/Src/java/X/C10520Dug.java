package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10520Dug {
    public final int LIZ = 200;
    public final AtomicReference<Map<String, 0Xuz>> LIZIZ = new AtomicReference<>(02y9.LJII());

    public final 0JHB LIZ(0CfX r9, Function0<? extends Map<String, ? extends 0CfX>> function0) {
        C10200DuA c10200DuA = C10120Du2.LJFF;
        String strLIZ = 0JGg.LIZ(r9);
        if (strLIZ == null) {
            return new 0JHC(0JHK.MISSING_LINK_KEY);
        }
        if (this.LIZIZ.get().get(strLIZ) == null) {
            return new 0JHC(0JHK.MISSING_STASH);
        }
        Map map = (Map) function0.invoke();
        while (true) {
            Map<String, 0Xuz> map2 = this.LIZIZ.get();
            0Xuz r4 = map2.get(strLIZ);
            if (r4 == null) {
                return new 0JHC(0JHK.MISSING_STASH);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            linkedHashMap.remove(strLIZ);
            AtomicReference<Map<String, 0Xuz>> atomicReference = this.LIZIZ;
            Map<String, 0Xuz> mapLJII = linkedHashMap.isEmpty() ? 02y9.LJII() : Collections.unmodifiableMap(linkedHashMap);
            while (!atomicReference.compareAndSet(map2, mapLJII)) {
                if (atomicReference.get() != map2) {
                    break;
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(r4.LIZ.size() + map.size());
            linkedHashMap2.putAll(r4.LIZ);
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (!c10200DuA.LIZJ.contains(key)) {
                    linkedHashMap2.put(key, value);
                }
            }
            return new 0JHO(Collections.unmodifiableMap(linkedHashMap2), r4.LIZIZ);
        }
    }
}
