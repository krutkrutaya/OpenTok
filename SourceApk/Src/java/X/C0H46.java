package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0H46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H46 {
    public static C0H46 LIZIZ;
    public final Object LIZ;

    public C0H46() throws NoSuchMethodException, SecurityException {
        try {
            Constructor<?> declaredConstructor = Class.forName("android.os.SystemProperties").getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            this.LIZ = declaredConstructor.newInstance(new Object[0]);
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
        }
    }

    public static C0H46 LIZ() {
        if (LIZIZ == null) {
            synchronized (C0H46.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C0H46();
                }
            }
        }
        return LIZIZ;
    }

    public final String LIZIZ(String str) throws NoSuchMethodException, SecurityException {
        String str2;
        Object obj = this.LIZ;
        if (obj == null) {
            return "";
        }
        try {
            Method method = obj.getClass().getMethod("get", String.class);
            method.setAccessible(true);
            str2 = (String) method.invoke(this.LIZ, str);
        } catch (Exception unused) {
        }
        return str2 != null ? str2 : "";
    }
}
