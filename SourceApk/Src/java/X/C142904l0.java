package X;

import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.04l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C142904l0 {
    public static Field LIZ(Class<?> cls, String str) {
        int i = Build.VERSION.SDK_INT;
        if (!(i >= 28 || (i == 27 && Build.VERSION.PREVIEW_SDK_INT > 0))) {
            return 03Pv.LIZ(cls, str);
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
        try {
            Method method = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(cls, str, clsArr);
            method.setAccessible(true);
            return method;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Object LIZJ(Object obj, String str) {
        try {
            return LIZ(obj.getClass(), str).get(obj);
        } catch (IllegalAccessException unused) {
            return null;
        }
    }
}
