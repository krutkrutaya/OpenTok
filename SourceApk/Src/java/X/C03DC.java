package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03DC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03DC {
    public static final ConcurrentHashMap<String, C03DE>[] LIZ;

    static {
        ConcurrentHashMap<String, C03DE>[] concurrentHashMapArr = new ConcurrentHashMap[3];
        int i = 0;
        do {
            concurrentHashMapArr[i] = new ConcurrentHashMap<>();
            i++;
        } while (i < 3);
        LIZ = concurrentHashMapArr;
    }
}
