package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04ZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04ZY {
    public static final ConcurrentHashMap<Class, Object> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Class, C055D<?>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Class, InterfaceC312505Tm> LIZJ = new ConcurrentHashMap<>();

    public static <T> T LIZ(Class<T> cls) {
        ConcurrentHashMap<Class, Object> concurrentHashMap = LIZ;
        T t = (T) concurrentHashMap.get(cls);
        if (t != null) {
            return t;
        }
        synchronized (C04ZY.class) {
            ConcurrentHashMap<Class, C055D<?>> concurrentHashMap2 = LIZIZ;
            C055D<?> c055d = concurrentHashMap2.get(cls);
            if (c055d != null) {
                t = (T) c055d.create();
                concurrentHashMap2.remove(cls);
                if (t != null) {
                    concurrentHashMap.put(cls, t);
                    ConcurrentHashMap<Class, InterfaceC312505Tm> concurrentHashMap3 = LIZJ;
                    InterfaceC312505Tm interfaceC312505Tm = concurrentHashMap3.get(cls);
                    if (interfaceC312505Tm != null) {
                        interfaceC312505Tm.LIZ();
                        concurrentHashMap3.remove(cls);
                    }
                    return t;
                }
            }
            return t;
        }
    }

    public static <T> void LIZIZ(Class<T> cls, C055D<T> c055d) {
        LIZIZ.put(cls, c055d);
    }
}
