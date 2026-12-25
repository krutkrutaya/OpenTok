package X;

import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0A1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0A1L {
    public final C0A1H LIZ(C0A1M c0a1m) {
        C0A1H c0a1h;
        C0A1H c0a1hPutIfAbsent;
        if (((Boolean) C0A1Q.LIZ.getValue()).booleanValue()) {
            ConcurrentHashMap<C0A1M, C0A1H> concurrentHashMap = C0A1H.LJFF;
            C0A1H c0a1h2 = concurrentHashMap.get(c0a1m);
            if (c0a1h2 == null && (c0a1hPutIfAbsent = concurrentHashMap.putIfAbsent(c0a1m, (c0a1h2 = new C0A1H(c0a1m)))) != null) {
                c0a1h2 = c0a1hPutIfAbsent;
            }
            return c0a1h2;
        }
        synchronized (this) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) C0A1H.LJ;
            Object c0a1h3 = linkedHashMap.get(c0a1m);
            if (c0a1h3 == null) {
                c0a1h3 = new C0A1H(c0a1m);
                linkedHashMap.put(c0a1m, c0a1h3);
            }
            c0a1h = (C0A1H) c0a1h3;
        }
        return c0a1h;
    }
}
