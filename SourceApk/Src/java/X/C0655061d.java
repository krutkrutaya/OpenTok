package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.061d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0655061d {
    public static Field LIZ(Class<?> cls, String str) {
        if (!C0652061a.LIZ()) {
            return C061Y.LIZ(cls, str);
        }
        try {
            Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(cls, str);
            field.setAccessible(true);
            return field;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Method LIZIZ(Class<?> cls, String str, Class<?>... clsArr) {
        if (!C0652061a.LIZ()) {
            return C0659061h.LIZ(cls, str, clsArr);
        }
        try {
            Method method = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(cls, str, clsArr);
            method.setAccessible(true);
            return method;
        } catch (Throwable unused) {
            return null;
        }
    }
}
