package X;

import java.lang.reflect.Method;
import java.util.HashMap;

/* renamed from: X.0pl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172310pl5 {
    public static final HashMap<String, Method> LIZ = new HashMap<>();
    public static boolean LIZIZ = false;

    public static Method LIZ(String str) {
        Method methodLIZ;
        HashMap<String, Method> map = LIZ;
        if (map.containsKey(str)) {
            return map.get(str);
        }
        try {
            methodLIZ = 0DOy.LIZ(Class.forName("com.ss.android.agilelogger.ALog"), str, new Class[]{String.class, String.class});
        } catch (ClassNotFoundException e) {
            0DO8.LIZIZ(e);
            methodLIZ = null;
        }
        LIZ.put(str, methodLIZ);
        return methodLIZ;
    }

    public static boolean LIZIZ(Method method, String str, String str2) {
        if (!LIZIZ) {
            try {
                Method methodLIZ = 0DOy.LIZ(Class.forName("com.ss.android.agilelogger.ALog"), "isInitSuccess", (Class[]) null);
                if (methodLIZ != null) {
                    methodLIZ.setAccessible(true);
                    Object objInvoke = methodLIZ.invoke(null, new Object[0]);
                    if (objInvoke instanceof Boolean) {
                        LIZIZ = ((Boolean) objInvoke).booleanValue();
                    }
                }
            } catch (Throwable unused) {
            }
            if (!LIZIZ) {
                return false;
            }
        }
        if (method != null) {
            try {
                method.invoke(null, str, str2);
                return true;
            } catch (Throwable th) {
                0DO8.LIZIZ(th);
            }
        }
        return false;
    }
}
