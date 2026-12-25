package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import ttpobfuscated.n3;

/* renamed from: X.0pl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172260pl0 {
    public static final Method LIZ;
    public static final HashMap<String, Field> LIZIZ = new HashMap<>();

    static {
        try {
            Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredField", String.class);
            LIZ = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (Throwable unused) {
        }
    }

    public static Field LIZ(Class cls, String str) {
        String str2 = cls.getName() + n3.d + str;
        HashMap<String, Field> map = LIZIZ;
        if (map.containsKey(str2)) {
            return map.get(str2);
        }
        Field declaredField = null;
        while (cls != null && cls != Object.class) {
            try {
                Method method = LIZ;
                declaredField = method != null ? (Field) 03Ir.d0(method, cls, new Object[]{str}, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WvofFe5V6Gw2EWE1prX9z9ZoO+131uf+kaQ7jxp8EEf7KgMImDVvB699rnJmQuZZmxQSoHcXF03iyd0/Z5zH6L89hseZsvVgJAlJt0KIi1fg5ZPW2Gd0h03RW/s7c1ejq5+Rvc2atXd1aF9ei5N3kBRO1eH7", (String[]) null)) : cls.getDeclaredField(str);
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
            }
            if (declaredField != null) {
                LIZIZ.put(str2, declaredField);
                return declaredField;
            }
            cls = cls.getSuperclass();
        }
        LIZIZ.put(str2, null);
        return null;
    }
}
