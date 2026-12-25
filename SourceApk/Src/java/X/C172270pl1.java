package X;

import android.text.TextUtils;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0pl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172270pl1 {
    public static final Map<String, Field> LIZ = new HashMap();
    public static boolean LIZIZ;

    static {
        new HashMap();
        new HashMap();
        LIZIZ = false;
    }

    public static Field LIZ(Class<?> cls, String str) throws SecurityException {
        Field field;
        if (cls == null) {
            throw new IllegalArgumentException("The class must not be null !!!");
        }
        if (!(!TextUtils.isEmpty(str))) {
            throw new IllegalArgumentException("The field name must not be blank !!!");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(cls.getName());
        sbLIZ.append("#");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, Field> map = LIZ;
        synchronized (map) {
            field = (Field) ((HashMap) map).get(strLIZIZ);
        }
        if (field != null) {
            if (!field.isAccessible()) {
                field.setAccessible(true);
            }
            return field;
        }
        try {
            Field declaredField = cls.getDeclaredField(str);
            if (declaredField != null && !declaredField.isAccessible()) {
                declaredField.setAccessible(true);
            }
            if (declaredField == null) {
                return declaredField;
            }
            synchronized (map) {
                ((HashMap) map).put(strLIZIZ, declaredField);
            }
            return declaredField;
        } catch (Throwable unused) {
            return null;
        }
    }
}
