package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* renamed from: X.0prw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176560prw implements InvocationHandler {
    public static final /* synthetic */ int LIZ = 0;

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        Class<?> returnType = method.getReturnType();
        if (returnType.isAssignableFrom(Void.class)) {
            return null;
        }
        Class<?> cls = Integer.TYPE;
        if (!returnType.isAssignableFrom(cls) && !returnType.isAssignableFrom(cls)) {
            Class<?> cls2 = Boolean.TYPE;
            if (!returnType.isAssignableFrom(cls2) && !returnType.isAssignableFrom(cls2) && !returnType.isAssignableFrom(Boolean.class)) {
                if (returnType.isAssignableFrom(String.class)) {
                    return "";
                }
                Class<?> cls3 = Float.TYPE;
                if (!returnType.isAssignableFrom(cls3) && !returnType.isAssignableFrom(cls3)) {
                    if (returnType.isInterface()) {
                        return Proxy.newProxyInstance(returnType.getClassLoader(), new Class[]{returnType}, this);
                    }
                    return null;
                }
                return Float.valueOf(0.0f);
            }
            return Boolean.FALSE;
        }
        return 0;
    }
}
