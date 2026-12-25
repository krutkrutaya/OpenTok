package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.065u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0776065u {
    public static final ConcurrentHashMap<String, List<Integer>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<Integer, EnumC0850068q>> LIZIZ = new ConcurrentHashMap<>();

    public static final void LIZ(String str, int i, EnumC0850068q enumC0850068q) {
        if (!C062A.LIZ() || enumC0850068q == EnumC0850068q.STATE_FREQ_BATCH_COUNT_MISS || enumC0850068q == EnumC0850068q.STATE_FREQ_NEGATIVE_SKIP_COOLDOWN || enumC0850068q == EnumC0850068q.STATE_FREQ_PARAM_INVALID) {
            return;
        }
        ConcurrentHashMap<Integer, EnumC0850068q> concurrentHashMap = new ConcurrentHashMap<>();
        ConcurrentHashMap<Integer, EnumC0850068q> concurrentHashMapPutIfAbsent = LIZIZ.putIfAbsent(str, concurrentHashMap);
        if (concurrentHashMapPutIfAbsent != null) {
            concurrentHashMap = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap.put(Integer.valueOf(i), enumC0850068q);
    }
}
