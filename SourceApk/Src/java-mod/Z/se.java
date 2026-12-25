package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class se {
    public static Object a(Class cls, Object obj, String str) {
        if (obj == null) {
            return null;
        }
        try {
            Object obj2 = a((Class) obj.getClass(), str).get(obj);
            if (cls.isInstance(obj2)) {
                return cls.cast(obj2);
            }
            return null;
        } catch (Throwable th) {
            return null;
        }
    }

    public static Field a(Class cls, String str) throws NoSuchFieldException, SecurityException {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                declaredField.setAccessible(true);
                return declaredField;
            } catch (NoSuchFieldException e) {
            }
        }
        throw new NoSuchFieldException(cls.getName() + "#" + str);
    }

    public static Method a(Class cls, String str, Class cls2, int i, Class... clsArr) throws SecurityException {
        int i2;
        for (Method method : cls.getDeclaredMethods()) {
            Class<?>[] parameterTypes = method.getParameterTypes();
            if ((str == null || method.getName().equals(str)) && ((cls2 == null || method.getReturnType().equals(cls2)) && parameterTypes.length == i && clsArr.length <= parameterTypes.length)) {
                for (0; i2 < clsArr.length; i2 + 1) {
                    Class cls3 = clsArr[i2];
                    i2 = (cls3 == null || cls3.isAssignableFrom(parameterTypes[i2])) ? i2 + 1 : 0;
                }
                method.setAccessible(true);
                return method;
            }
        }
        return null;
    }

    public static Method a(Class cls, String str, Class... clsArr) throws NoSuchMethodException, SecurityException {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                declaredMethod.setAccessible(true);
                return declaredMethod;
            } catch (NoSuchMethodException e) {
                Method methodB = b(superclass, str, clsArr);
                if (methodB != null) {
                    return methodB;
                }
            }
        }
        throw new NoSuchMethodException(cls.getName() + "#" + str);
    }

    public static List a(Object obj, String str) {
        Object objB = b(obj, str);
        if (objB instanceof List) {
            return (List) objB;
        }
        return null;
    }

    public static Object b(Object obj, String str) {
        if (obj == null) {
            return null;
        }
        try {
            return a(obj.getClass(), str, new Class[0]).invoke(obj, null);
        } catch (Throwable th) {
            return null;
        }
    }

    public static Method b(Class cls, String str, Class cls2, int i, Class... clsArr) throws NoSuchMethodException, SecurityException {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            Method methodA = a(superclass, str, cls2, i, clsArr);
            if (methodA != null) {
                return methodA;
            }
            Method methodC = c(superclass, str, cls2, i, clsArr);
            if (methodC != null) {
                return methodC;
            }
        }
        StringBuilder sbAppend = new StringBuilder().append(cls.getName()).append("#");
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append(str);
        } else {
            sb.append(StringFogRuntime.decrypt("cuzbjHMTlyjSkjGo8pYZJyB04pvif0LAkT5AgxORqoU=", "hd1aODxiZvszA6Ne", "aes"));
        }
        sb.append(StringFogRuntime.decrypt("Ig1ogcnd2xriY9xV+euOv2Y2UwH/3CT6sLJHLI8isIg=", "PY0ou3XfYPGzKYl7", "aes"));
        sb.append(cls2 != null ? cls2.getName() : StringFogRuntime.decrypt("0iL5iIRYGVNdqkqusDoZn9pR6IhtK/Q5PdILtEe76vg=", "K71WuE6DYutmKXNd", "aes"));
        sb.append(StringFogRuntime.decrypt("Dmy4O9XxoEgizp3v60eIkAThkTzAKxgxd/5pNgFUWgw=", "Ho3g7LROV3YnKixB", "aes"));
        sb.append(i);
        sb.append(StringFogRuntime.decrypt("JuqSXA9HmqV9CZgCZYqTHdx/nIEVMzrBMC8i96+bJcw=", "sd9G2H6APL69W2P4", "aes"));
        for (int i2 = 0; i2 < clsArr.length; i2++) {
            if (i2 > 0) {
                sb.append(',');
            }
            Class cls3 = clsArr[i2];
            sb.append(cls3 != null ? cls3.getName() : StringFogRuntime.decrypt("KtmYpcpb1BTuPJdqmKx9/YvgVSZoq/DSSFUm5FK54k4=", "rI2dtF96jaEnNh7F", "aes"));
        }
        throw new NoSuchMethodException(sbAppend.append(sb.toString()).toString());
    }

    public static Method b(Class cls, String str, Class... clsArr) throws NoSuchMethodException, SecurityException {
        for (Class<?> cls2 : cls.getInterfaces()) {
            try {
                Method declaredMethod = cls2.getDeclaredMethod(str, clsArr);
                declaredMethod.setAccessible(true);
                return declaredMethod;
            } catch (NoSuchMethodException e) {
                Method methodB = b(cls2, str, clsArr);
                if (methodB != null) {
                    return methodB;
                }
            }
        }
        return null;
    }

    public static Method c(Class cls, String str, Class cls2, int i, Class... clsArr) throws SecurityException {
        for (Class<?> cls3 : cls.getInterfaces()) {
            Method methodA = a(cls3, str, cls2, i, clsArr);
            if (methodA != null) {
                return methodA;
            }
            Method methodC = c(cls3, str, cls2, i, clsArr);
            if (methodC != null) {
                return methodC;
            }
        }
        return null;
    }
}
