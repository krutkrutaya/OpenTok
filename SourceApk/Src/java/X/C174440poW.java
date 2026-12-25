package X;

import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* renamed from: X.0poW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174440poW {
    public static <T> T LIZ(final T t) {
        if (t == null) {
            return null;
        }
        try {
            Class<?> cls = t.getClass();
            Class<?>[] interfaces = cls.getInterfaces();
            return (interfaces == null || interfaces.length <= 0) ? t : (T) Proxy.newProxyInstance(cls.getClassLoader(), interfaces, new InvocationHandler(t) { // from class: X.0poV
                public final WeakReference<T> LIZ;

                {
                    this.LIZ = new WeakReference<>(t);
                }

                @Override // java.lang.reflect.InvocationHandler
                public final Object invoke(Object obj, Method method, Object[] objArr) {
                    T t2 = this.LIZ.get();
                    if (t2 == null) {
                        return null;
                    }
                    return 03Ir.d0(method, t2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJBq+yNSOFwQP8ns+BPcUYzxLpNgZVAxiSYfLg+HHqXb31o3HYsRfwOX3TtOGTgM9x+uhGCl1pI0yCX8ZBvCyn+xAjkdXrbWKrx9Y8DXa7QIS+RejlcLDxK+o5xC9i33D6zIJaNTjZc12Z/HsX3obxbV/k2W0XK6Ljs=", (String[]) null));
                }
            });
        } catch (Throwable unused) {
            return t;
        }
    }
}
