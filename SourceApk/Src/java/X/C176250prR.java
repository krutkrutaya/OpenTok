package X;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0prR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176250prR {
    public static final Map<Class<?>, Class<?>> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        Class cls = Boolean.TYPE;
        map.put(Boolean.class, cls);
        map.put(Byte.class, Byte.TYPE);
        map.put(Short.class, Short.TYPE);
        Class cls2 = Integer.TYPE;
        map.put(Integer.class, cls2);
        Class cls3 = Float.TYPE;
        map.put(Float.class, cls3);
        Class cls4 = Long.TYPE;
        map.put(Long.class, cls4);
        map.put(Double.class, Double.TYPE);
        map.put(Character.class, Character.TYPE);
        map.put(cls, cls);
        Class cls5 = Byte.TYPE;
        map.put(cls5, cls5);
        Class cls6 = Character.TYPE;
        map.put(cls6, cls6);
        Class cls7 = Short.TYPE;
        map.put(cls7, cls7);
        map.put(cls2, cls2);
        map.put(cls3, cls3);
        map.put(cls4, cls4);
        Class cls8 = Double.TYPE;
        map.put(cls8, cls8);
    }

    public static boolean LIZ(Class<?>[] clsArr, Class<?>[] clsArr2) {
        if (clsArr == null) {
            return clsArr2 == null || clsArr2.length == 0;
        }
        if (clsArr2 == null) {
            return clsArr.length == 0;
        }
        if (clsArr.length != clsArr2.length) {
            return false;
        }
        for (int i = 0; i < clsArr.length; i++) {
            Class<?> cls = clsArr[i];
            Class<?> cls2 = clsArr2[i];
            if (cls != cls2) {
                if (cls == null) {
                    if (cls2 != null) {
                        return false;
                    }
                } else if (cls2 == null && cls != null) {
                    return false;
                }
                if (!cls.isAssignableFrom(cls2)) {
                    Map<Class<?>, Class<?>> map = LIZ;
                    if (((HashMap) map).containsKey(clsArr[i])) {
                        if (!((HashMap) map).get(clsArr[i]).equals(((HashMap) map).get(clsArr2[i]))) {
                        }
                    }
                    return false;
                }
                continue;
            }
        }
        return true;
    }

    public static Class<?>[] LIZIZ(Object... objArr) {
        if (objArr.length <= 0) {
            return null;
        }
        Class<?>[] clsArr = new Class[objArr.length];
        for (int i = 0; i < objArr.length; i++) {
            Object obj = objArr[i];
            clsArr[i] = obj == null ? null : obj.getClass();
        }
        return clsArr;
    }

    public static Object LIZJ(Class cls, Object... objArr) throws NoSuchMethodException, SecurityException {
        Class<?>[] clsArrLIZIZ = LIZIZ(objArr);
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                for (Method method : superclass.getDeclaredMethods()) {
                    if (method.getName().equals("setPermissions") && LIZ(method.getParameterTypes(), clsArrLIZIZ)) {
                        method.setAccessible(true);
                        return 03Ir.d0(method, (Object) null, objArr, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWmTvQgu0Ud0XKrhORlWChS7Syq0U16djeaexNPExgDqeW5RVDb0TeJi2KtASnJ17YDEeNo27y+p82x2YEZyxRvCmb2jyW0F+dj+hK3aCBT+0VEPJ5gdqEyxAoxbS+CMbQYAwdrkO2xx0V8vgNQ02fr8Z2", (String[]) null));
                    }
                }
            } catch (SecurityException unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Method '");
        sbLIZ.append("setPermissions");
        sbLIZ.append(" not found in ");
        sbLIZ.append(cls.getName());
        throw new NoSuchMethodException(02y4.LIZIZ(sbLIZ));
    }

    public static Object LIZLLL(String str, Class[] clsArr, Object... objArr) {
        try {
            return Class.forName(str).getConstructor(clsArr).newInstance(objArr);
        } catch (Exception unused) {
            return null;
        }
    }
}
