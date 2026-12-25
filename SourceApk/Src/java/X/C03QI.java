package X;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03QI {
    public static final Map<String, Method> LIZ = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a1, code lost:
    
        r9 = r1.getMethod(r3, r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c5 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.reflect.Method LIZ(java.lang.Class r12, java.lang.String r13, java.lang.Class... r14) throws java.lang.NoSuchMethodException, java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03QI.LIZ(java.lang.Class, java.lang.String, java.lang.Class[]):java.lang.reflect.Method");
    }

    public static Method LIZIZ(Class<?> cls, String str, Class<?>... clsArr) {
        while (cls != null) {
            Class<?>[] interfaces = cls.getInterfaces();
            for (int i = 0; i < interfaces.length; i++) {
                if (Modifier.isPublic(interfaces[i].getModifiers())) {
                    try {
                        return interfaces[i].getDeclaredMethod(str, clsArr);
                    } catch (Exception unused) {
                        Method methodLIZIZ = LIZIZ(interfaces[i], str, clsArr);
                        if (methodLIZIZ != null) {
                            return methodLIZIZ;
                        }
                    }
                }
            }
            cls = cls.getSuperclass();
        }
        return null;
    }

    public static Method LIZJ(String str) throws SecurityException {
        Method method;
        Map<String, Method> map = LIZ;
        synchronized (map) {
            method = (Method) ((HashMap) map).get(str);
        }
        if (method == null) {
            return null;
        }
        if (!method.isAccessible()) {
            method.setAccessible(true);
        }
        return method;
    }

    public static Object LIZLLL(Class cls, Object... objArr) throws NoSuchMethodException, SecurityException {
        Class<?>[] clsArr;
        Object[] objArr2 = objArr.length > 0 ? objArr : C03QK.LIZ;
        if (objArr.length == 0) {
            clsArr = C03QK.LIZIZ;
        } else {
            clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                Object obj = objArr[i];
                clsArr[i] = obj == null ? null : obj.getClass();
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(cls.toString());
        sb.append("#currentActivityThread");
        if (clsArr.length > 0) {
            for (Class<?> cls2 : clsArr) {
                sb.append(cls2.toString());
                sb.append("#");
            }
        } else {
            sb.append(Void.class.toString());
        }
        String string = sb.toString();
        Method methodLIZJ = LIZJ(string);
        if (methodLIZJ == null) {
            try {
                methodLIZJ = cls.getMethod("currentActivityThread", clsArr);
                C03QQ.LIZJ(methodLIZJ);
                Map<String, Method> map = LIZ;
                synchronized (map) {
                    ((HashMap) map).put(string, methodLIZJ);
                }
            } catch (NoSuchMethodException unused) {
                methodLIZJ = LIZ(cls, string, clsArr);
            }
        }
        if (methodLIZJ == null) {
            throw new NoSuchMethodException("No such accessible method: currentActivityThread() on object: ".concat(cls.getName()));
        }
        if (objArr2.length <= 0) {
            objArr2 = C03QK.LIZ;
        }
        return C052003Ir.d0(methodLIZJ, null, objArr2, new C051903Iq("dzBzEgAjS8/YVFkiQFyJaZYcJ8F1QKUvN/qh56A3GHGbWQx+JvJtqXOUNBL92gbTfXImrSLM+JzdGVdYyQApW6c3iuKUiNUSn8jgbHX9fWJvnR0u11xl57mhcVwXgQHt5kiEw0ibVy12qWyTCsRJBEO9oh0enpDvKrvJ7Jq/i4y5p4itc6BGPwk4GSmScPxHmAJyHNLh", null));
    }
}
