package X;

import android.text.TextUtils;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.061h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0659061h {
    public static final Map<String, Method> LIZ = new HashMap();
    public static final HashMap<Class<?>, Class<?>> LIZIZ;

    static {
        HashMap<Class<?>, Class<?>> map = new HashMap<>();
        LIZIZ = map;
        map.put(Boolean.TYPE, Boolean.class);
        map.put(Byte.TYPE, Byte.class);
        map.put(Character.TYPE, Character.class);
        map.put(Short.TYPE, Short.class);
        map.put(Integer.TYPE, Integer.class);
        map.put(Long.TYPE, Long.class);
        map.put(Double.TYPE, Double.class);
        map.put(Float.TYPE, Float.class);
        map.put(Void.TYPE, Void.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Method LIZ(Class<?> cls, String str, Class... clsArr) throws NoSuchMethodException, SecurityException {
        Method declaredMethod;
        Method[] declaredMethods;
        boolean zIsAssignableFrom;
        if (cls == null) {
            throw new IllegalArgumentException("The class must not be null");
        }
        if (!(!TextUtils.isEmpty(str))) {
            throw new IllegalArgumentException("The method name must not be blank");
        }
        StringBuilder sb = new StringBuilder();
        sb.append(cls.toString());
        sb.append("#");
        sb.append(str);
        if (clsArr.length > 0) {
            for (Class cls2 : clsArr) {
                sb.append(cls2.toString());
                sb.append("#");
            }
        } else {
            sb.append(Void.class.toString());
        }
        String string = sb.toString();
        Map<String, Method> map = LIZ;
        synchronized (map) {
            declaredMethod = (Method) ((HashMap) map).get(string);
        }
        if (declaredMethod != null) {
            if (!declaredMethod.isAccessible()) {
                declaredMethod.setAccessible(true);
            }
            return declaredMethod;
        }
        while (cls != null) {
            try {
                if (!C0652061a.LIZ() || (declaredMethod = C0655061d.LIZIZ(cls, str, clsArr)) == null) {
                    declaredMethod = cls.getDeclaredMethod(str, clsArr);
                }
            } catch (NoSuchMethodException unused) {
            }
            if (declaredMethod == null && (declaredMethods = cls.getDeclaredMethods()) != null) {
                for (Method method : declaredMethods) {
                    if (method != null && TextUtils.equals(method.getName(), str)) {
                        Class<?>[] parameterTypes = method.getParameterTypes();
                        if (clsArr.length == parameterTypes.length) {
                            boolean z = true;
                            for (int i = 0; i < clsArr.length; i++) {
                                Class cls3 = clsArr[i];
                                Class<?> cls4 = parameterTypes[i];
                                if (cls4 == null) {
                                    zIsAssignableFrom = false;
                                } else if (cls3 == null) {
                                    zIsAssignableFrom = !cls4.isPrimitive();
                                } else {
                                    if (cls3.isPrimitive() && !cls4.isPrimitive()) {
                                        cls3 = (Class) LIZIZ.get(cls3);
                                    }
                                    boolean zIsPrimitive = cls4.isPrimitive();
                                    Class cls5 = cls4;
                                    if (zIsPrimitive) {
                                        cls5 = cls4;
                                        if (!cls3.isPrimitive()) {
                                            cls5 = LIZIZ.get(cls4);
                                        }
                                    }
                                    zIsAssignableFrom = cls5.isAssignableFrom(cls3);
                                }
                                if (!zIsAssignableFrom) {
                                    z = false;
                                }
                            }
                            if (z) {
                                declaredMethod = method;
                            }
                        }
                    }
                }
            }
            if (declaredMethod != null) {
                declaredMethod.setAccessible(true);
                Map<String, Method> map2 = LIZ;
                synchronized (map2) {
                    ((HashMap) map2).put(string, declaredMethod);
                }
                return declaredMethod;
            }
            cls = cls.getSuperclass();
        }
        return null;
    }

    public static Object LIZIZ(Class cls, String str, Object... objArr) throws NoSuchMethodException, SecurityException {
        Class<?>[] clsArr;
        if (objArr.length == 0) {
            objArr = C0662061k.LIZ;
        }
        if (objArr.length != 0) {
            clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                Object obj = objArr[i];
                clsArr[i] = obj == null ? null : obj.getClass();
            }
        } else {
            clsArr = C0662061k.LIZIZ;
        }
        if (clsArr.length == 0) {
            clsArr = C0662061k.LIZIZ;
        }
        if (objArr.length == 0) {
            objArr = C0662061k.LIZ;
        }
        Method methodLIZ = LIZ(cls, str, clsArr);
        if (methodLIZ != null) {
            return 03Ir.d0(methodLIZ, (Object) null, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyUajCVf5LEaLPGXpKJLSCTCOmbJ5mIOe6MZSrX9Z2cbaSWCIVE9H3B5M+yUi6fVCVdaBCY72nePm7XGC1/D95646oAuSQkXwh3RyFiJB3opZQhkmhutHo0uk1x50S92p9eMQcURO8zq8bY1Yk5b0KqeKy4qQvZB1f+OJaz+vF/WO0RdJQqRKRbjjlWC8vUY9OP", (String[]) null));
        }
        return null;
    }
}
