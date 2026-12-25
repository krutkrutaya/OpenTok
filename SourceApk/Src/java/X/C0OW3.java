package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OW3 {
    public static final ConcurrentHashMap<String, C0OW4> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(1);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, C0OW4> concurrentHashMap = LIZ;
        C0OW4 c0ow4 = concurrentHashMap.get(strLIZIZ);
        if (j <= 0) {
            if (j != 0) {
                if (c0ow4 == null) {
                    return;
                }
            }
            concurrentHashMap.remove(strLIZIZ);
        }
        if (c0ow4 == null) {
            LIZIZ.put(strLIZIZ, Long.valueOf(j));
            return;
        }
        if (c0ow4.LIZ >= j) {
            return;
        }
        concurrentHashMap.remove(strLIZIZ);
    }
}
