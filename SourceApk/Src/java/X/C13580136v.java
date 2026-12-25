package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.136v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13580136v {
    public static final ConcurrentHashMap<String, C13579136u> LIZ = new ConcurrentHashMap<>();
    public static final Object LIZIZ = new Object();

    public static boolean LIZ(String str) {
        C13579136u c13579136u;
        return (str == null || str.length() == 0 || (c13579136u = LIZ.get(str)) == null || !c13579136u.LIZJ) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str, Function1 function1) {
        synchronized (LIZIZ) {
            ConcurrentHashMap<String, C13579136u> concurrentHashMap = LIZ;
            C13579136u c13579136u = (C13579136u) concurrentHashMap.get(str);
            if (c13579136u == null) {
                c13579136u = new C13579136u(0);
            }
            concurrentHashMap.put(str, function1.invoke(c13579136u));
        }
    }
}
