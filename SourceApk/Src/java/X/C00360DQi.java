package X;

import java.util.concurrent.ConcurrentHashMap;

@06mP
/* renamed from: X.0DQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00360DQi {
    public static final C00360DQi LIZ = new C00360DQi();
    public static final ConcurrentHashMap<String, C78470nyU> LIZIZ = new ConcurrentHashMap<>();

    public static 0G6f LIZ(0Cq2 r2, String str, String str2) {
        0BDp access;
        String value;
        0CqN r0 = r2.LJIIL;
        r0.getClass();
        0B1p r1 = r0.LIZIZ.LIZ(0G6I.LIZ(r2), str2);
        if (r1 != null && (access = r1.getAccess()) != null && (value = access.getValue()) != null) {
            return 0G6c.LIZ(value);
        }
        LIZ.getClass();
        ConcurrentHashMap<String, C78470nyU> concurrentHashMap = LIZIZ;
        if (concurrentHashMap.get(str) != null) {
            return concurrentHashMap.get(str).LIZ.get(str2);
        }
        C78470nyU c78470nyU = concurrentHashMap.get("DEFAULT");
        if (c78470nyU != null) {
            return c78470nyU.LIZ.get(str2);
        }
        return null;
    }
}
