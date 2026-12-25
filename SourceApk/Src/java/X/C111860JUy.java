package X;

import java.lang.reflect.Method;

/* renamed from: X.0JUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111860JUy {
    public final Object LIZ;
    public final Method LIZIZ;

    public C111860JUy() {
        try {
            Class<?> cls = Class.forName("com.bytedance.pia.core.ServiceProvider");
            this.LIZ = cls.newInstance();
            this.LIZIZ = cls.getMethod("get", Class.class);
        } catch (Throwable unused) {
        }
    }

    public static <T> T LIZ(Class<T> cls) {
        Method method;
        C111860JUy c111860JUy = C111870JUz.LIZ;
        Object obj = c111860JUy.LIZ;
        if (obj == null || (method = c111860JUy.LIZIZ) == null) {
            return null;
        }
        try {
            return (T) 03Ir.d0(method, obj, new Object[]{cls}, new 03Iq("dzBzEgAjS8/YVFkiQFyUb+fKyhgISWMgPR8Z/BbnZf+42hlXIKHtx4mGwejE7bvVXh9AzC3CTXrZ5Pe/J2SytjXasITseifgOywg6y2HSjUZ0g==", (String[]) null));
        } catch (Throwable unused) {
            return null;
        }
    }
}
