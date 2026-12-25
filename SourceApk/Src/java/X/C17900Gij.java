package X;

import java.lang.reflect.Method;

/* renamed from: X.0Gij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17900Gij {
    public static volatile boolean LIZ;

    public static Method LIZ(Class cls, String str) throws SecurityException {
        for (Method method : cls.getDeclaredMethods()) {
            if (str.equals(method.getName())) {
                method.setAccessible(true);
                return method;
            }
        }
        return null;
    }
}
