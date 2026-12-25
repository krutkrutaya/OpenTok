package X;

import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C070603Pv {
    public static final Map<String, Field> LIZ = new HashMap();

    public static Field LIZ(Class<?> cls, String str) throws NoSuchFieldException, SecurityException {
        Field field;
        String str2 = cls.toString() + "#" + str;
        Map<String, Field> map = LIZ;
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
                Map<String, Field> map2 = LIZ;
                synchronized (map2) {
                    continue;
                    ((HashMap) map2).put(str2, declaredField);
                }
                return declaredField;
            } catch (NoSuchFieldException unused) {
                cls = cls.getSuperclass();
            }
        }
        return null;
    }

    public static Object LIZIZ(Object obj, String str) throws NoSuchFieldException, SecurityException {
        Field fieldLIZ = LIZ(obj.getClass(), str);
        if (fieldLIZ == null) {
            return null;
        }
        if (!fieldLIZ.isAccessible()) {
            fieldLIZ.setAccessible(true);
        }
        return fieldLIZ.get(obj);
    }
}
