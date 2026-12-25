package X;

import java.lang.reflect.Method;

/* renamed from: X.0plD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172390plD {
    public static C172390plD LIZ;

    public static Method LIZ(Class cls, String str, Class... clsArr) {
        try {
            return cls.getDeclaredMethod(str, clsArr);
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static Object LIZIZ(Object obj, Method method, Object... objArr) {
        if (method == null) {
            return null;
        }
        try {
            return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyJaZYcJ8F1QKUvN/qh36swEXiaulQ7rgePb1IHJdS9HXHgWuWFlTSwFC85LJ/ZedI1tLwRLVYLCL1TN6dcvQJ271kYLNtJLU5j1PVERwbQPxFtJ/bynZ0tqiKn+1/tdFlTGkPfqXxdZbsbh1yZ5JhXnziie6GHI3ETfnk3MU/eL64=", (String[]) null));
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }
}
