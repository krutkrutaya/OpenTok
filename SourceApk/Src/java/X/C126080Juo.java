package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Juo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126080Juo {
    public static final ConcurrentHashMap<Class<?>, Object> LIZ = new ConcurrentHashMap<>();

    public static final <T> T LIZ(Class<T> cls, String str) {
        Object objPutIfAbsent;
        T t = (T) PluggableExtentionKt.pluggableSpiForReal(cls);
        if (t != null) {
            return t;
        }
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap = LIZ;
        Object obj = concurrentHashMap.get(cls);
        if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (obj = new Object()))) != null) {
            obj = objPutIfAbsent;
        }
        synchronized (obj) {
            T t2 = (T) PluggableExtentionKt.pluggableSpiForReal(cls);
            return t2 != null ? t2 : (T) LIZIZ(cls, str);
        }
    }

    public static final <T> T LIZIZ(Class<T> cls, String str) {
        030F r4;
        try {
            ServiceManager.get().bind(cls, new 0dmc(str)).asSingleton();
            r4 = (T) PluggableExtentionKt.pluggableSpiForReal(cls);
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r4);
        if (th2 != null) {
            08wB r2 = 08wB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind failed: ");
            sbLIZ.append(cls.getName());
            sbLIZ.append(", impl=");
            sbLIZ.append(str);
            05xg.LJIIIZ(r2, "DynamicFeatureSpi", 02y4.LIZIZ(sbLIZ), th2);
        }
        if (030D.isFailure-impl(r4)) {
            r4 = (T) null;
        }
        if (r4 == null) {
            08wB r22 = 08wB.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resolve null: ");
            sbLIZ2.append(cls.getName());
            sbLIZ2.append(", impl=");
            sbLIZ2.append(str);
            05xg.LJIILL(r22, "DynamicFeatureSpi", 02y4.LIZIZ(sbLIZ2));
            return (T) r4;
        }
        08wB r23 = 08wB.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("resolve success: ");
        sbLIZ3.append(cls.getName());
        sbLIZ3.append(" -> ");
        sbLIZ3.append(r4.getClass().getName());
        05xg.LIZLLL(r23, "DynamicFeatureSpi", 02y4.LIZIZ(sbLIZ3));
        return (T) r4;
    }
}
