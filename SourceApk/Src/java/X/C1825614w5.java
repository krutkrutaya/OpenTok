package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.14w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1825614w5 {
    public static final ConcurrentHashMap<String, InterfaceC1826714wG<?, ?>> LIZ = new ConcurrentHashMap<>();
    public static final Object LIZIZ = new Object();

    public static void LIZ(String str, AbstractC1830614wt abstractC1830614wt) {
        synchronized (LIZIZ) {
            ConcurrentHashMap<String, InterfaceC1826714wG<?, ?>> concurrentHashMap = LIZ;
            if (!(!concurrentHashMap.containsKey(str))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("repositoryId duplicate: ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            concurrentHashMap.put(str, abstractC1830614wt);
        }
    }
}
