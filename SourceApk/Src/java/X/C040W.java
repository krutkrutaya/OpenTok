package X;

import com.bytedance.news.common.service.manager.IServiceProxy;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.040W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040W {
    public static final ConcurrentHashMap<Class, Object> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Class, 04Eq<?>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Class, 0W3g> LIZJ = new ConcurrentHashMap<>();

    public static <T> T LIZ(Class<T> cls) {
        Object objNewInstance;
        ConcurrentHashMap<Class, Object> concurrentHashMap = LIZ;
        T t = (T) concurrentHashMap.get(cls);
        if (t != null) {
            return t;
        }
        synchronized (cls) {
            T t2 = (T) concurrentHashMap.get(cls);
            if (t2 != null) {
                return t2;
            }
            ConcurrentHashMap<Class, 04Eq<?>> concurrentHashMap2 = LIZIZ;
            04Eq<?> r0 = concurrentHashMap2.get(cls);
            if (r0 != null) {
                T t3 = (T) r0.create();
                concurrentHashMap2.remove(cls);
                if (t3 != null) {
                    concurrentHashMap.put(cls, t3);
                    ConcurrentHashMap<Class, 0W3g> concurrentHashMap3 = LIZJ;
                    0W3g r02 = concurrentHashMap3.get(cls);
                    if (r02 != null) {
                        r02.LIZ();
                        concurrentHashMap3.remove(cls);
                    }
                    return t3;
                }
            }
            try {
                objNewInstance = Class.forName(00fM.k4("%s__ServiceProxy", new Object[]{cls.getName()})).newInstance();
            } catch (Throwable unused) {
            }
            T t4 = objNewInstance instanceof IServiceProxy ? (T) ((IServiceProxy) objNewInstance).newInstance() : null;
            if (t4 == null) {
                return t4;
            }
            LIZ.put(cls, t4);
            ConcurrentHashMap<Class, 0W3g> concurrentHashMap4 = LIZJ;
            0W3g r03 = concurrentHashMap4.get(cls);
            if (r03 != null) {
                r03.LIZ();
                concurrentHashMap4.remove(cls);
            }
            return t4;
        }
    }

    public static <T> void LIZIZ(Class<T> cls, 04Eq<T> r2) {
        LIZIZ.put(cls, r2);
    }
}
