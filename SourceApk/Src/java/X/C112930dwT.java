package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0dwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112930dwT {
    public static final ConcurrentHashMap<String, C112940dwU> LIZ = new ConcurrentHashMap<>();
    public static final Object LIZIZ = new Object();
    public static final Object LIZJ = new Object();

    public static Object LIZ(Function0 function0) {
        Object objInvoke;
        synchronized (LIZJ) {
            objInvoke = function0.invoke();
        }
        return objInvoke;
    }

    public static C112940dwU LIZIZ(String str) {
        C112940dwU c112940dwUPutIfAbsent;
        ConcurrentHashMap<String, C112940dwU> concurrentHashMap = LIZ;
        C112940dwU c112940dwU = concurrentHashMap.get(str);
        if (c112940dwU == null && (c112940dwUPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c112940dwU = new C112940dwU()))) != null) {
            c112940dwU = c112940dwUPutIfAbsent;
        }
        return c112940dwU;
    }
}
