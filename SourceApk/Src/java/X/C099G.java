package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.099G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C099G {
    public static final ConcurrentHashMap<String, C099G> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Class, Object> LIZ = new ConcurrentHashMap<>();

    public C099G() {
        new ConcurrentHashMap();
    }

    public static <T> T LIZ(Class<T> cls, String str) {
        C099G c099g = LIZIZ.get(str);
        if (c099g != null) {
            return (T) c099g.LIZ.get(cls);
        }
        return null;
    }

    public static void LIZIZ(Class cls, String str, Object obj) {
        ConcurrentHashMap<String, C099G> concurrentHashMap = LIZIZ;
        C099G c099g = concurrentHashMap.get(str);
        if (c099g == null) {
            c099g = new C099G();
            concurrentHashMap.put(str, c099g);
        }
        c099g.LIZ.put(cls, obj);
    }
}
