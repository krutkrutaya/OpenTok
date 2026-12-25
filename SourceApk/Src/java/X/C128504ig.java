package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C128504ig {
    public static volatile boolean LIZ;
    public static final ConcurrentHashMap<String, Function0<Object>> LIZIZ = new ConcurrentHashMap<>();
    public static volatile 03D8 LIZJ = 03D8.INSTANCE;
    public static volatile C129204in LIZLLL = C129204in.LIZ;
    public static final ThreadLocal<08PM> LJ = new ThreadLocal<>();

    public static final void LIZ(08Ol r2) {
        if (r2 instanceof 08PM) {
            ThreadLocal<08PM> threadLocal = LJ;
            if (threadLocal.get() == r2) {
                08PM r22 = (08PM) r2;
                threadLocal.set(r22.LIZ);
                r22.LIZIZ = true;
                r22.LIZ = null;
                r22.LIZJ = null;
            }
        }
    }

    public static final Object LIZIZ(String str) {
        ConcurrentHashMap concurrentHashMap;
        if (!LIZ || str.length() == 0) {
            return null;
        }
        Function0<Object> function0 = LIZIZ.get(str);
        if (function0 != null) {
            return function0.invoke();
        }
        if (LIZJ.contains(str)) {
            LIZLLL.getClass();
            return null;
        }
        08PM r0 = LJ.get();
        if (r0 == null || (concurrentHashMap = r0.LIZJ) == null) {
            return null;
        }
        return concurrentHashMap.get(str);
    }

    public static final synchronized boolean LIZJ(String str, Function0<? extends Object> function0) {
        if (!LIZ || str.length() == 0 || LIZJ.contains(str)) {
            return false;
        }
        return LIZIZ.putIfAbsent(str, function0) == null;
    }
}
