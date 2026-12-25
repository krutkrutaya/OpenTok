package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0RlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163790RlR {
    public static final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();

    public static final void LIZ(03Pk r1) {
        String hexString = Integer.toHexString(r1.hashCode());
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZ;
        concurrentHashMap.remove(hexString);
        concurrentHashMap.size();
    }

    public static final boolean LIZIZ() {
        return LIZ.size() >= (((Number) C163940Rlg.LIZ.getValue()).intValue() == 1 ? 2 : 3);
    }
}
