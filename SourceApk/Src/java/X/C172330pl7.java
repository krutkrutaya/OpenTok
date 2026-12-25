package X;

import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0pl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172330pl7 {
    public static Field LIZ(Class<?> cls, String str) throws NoSuchFieldException, SecurityException {
        Field field;
        int i = Build.VERSION.SDK_INT;
        if (i >= 28 || (i == 27 && Build.VERSION.PREVIEW_SDK_INT > 0)) {
            try {
                Field field2 = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(cls, str);
                field2.setAccessible(true);
                return field2;
            } catch (Throwable unused) {
                return null;
            }
        }
        String str2 = cls.toString() + "#" + str;
        Map<String, Field> map = C172340pl8.LIZ;
        synchronized (map) {
            field = (Field) ((HashMap) map).get(str2);
        }
        if (field != null) {
            if (!field.isAccessible()) {
                field.setAccessible(true);
            }
            return field;
        }
        while (cls != null) {
            try {
                Field declaredField = cls.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                Map<String, Field> map2 = C172340pl8.LIZ;
                synchronized (map2) {
                    continue;
                    ((HashMap) map2).put(str2, declaredField);
                }
                return declaredField;
            } catch (NoSuchFieldException unused2) {
                cls = cls.getSuperclass();
            }
        }
        return null;
    }

    public static Method LIZIZ(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return cls.getDeclaredMethod(str, clsArr);
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static Object LIZJ(Object obj, Method method, Object... objArr) {
        if (method == null) {
            return null;
        }
        try {
            return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyVa7cmL/N3ioXqsJzYVuJ0xzYo3Bp/t+UN2WRS1fU5LQN2qXRCh4MQL3rUrgve6iCAxkz9vB814SeMcNaO3GoO62Z1LVGbb+QFcbGuO/Frkx3p/9GVqKs2T8ynKmdQf7ZYyyIbrIi2JL+hL1GPQFmCB9BEBI29WIk/GbWGh4Bfvw==", (String[]) null));
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }
}
