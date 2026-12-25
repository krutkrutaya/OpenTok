package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0puB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177950puB implements InvocationHandler {
    public static final /* synthetic */ int LIZ = 0;

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        Class<?> returnType = method.getReturnType();
        if (returnType.isAssignableFrom(Void.class) || Intrinsics.LJI(returnType.getName(), "void")) {
            return null;
        }
        Class<?> cls = Integer.TYPE;
        if (returnType.isAssignableFrom(cls) || returnType.isAssignableFrom(cls)) {
            return 0;
        }
        if (returnType.isAssignableFrom(Boolean.class) || Intrinsics.LJI(returnType.getName(), "java.lang.Boolean") || returnType.isAssignableFrom(Boolean.TYPE)) {
            return Boolean.FALSE;
        }
        if (returnType.isAssignableFrom(String.class) || Intrinsics.LJI(returnType.getName(), "java.lang.String")) {
            return "";
        }
        Class<?> cls2 = Float.TYPE;
        if (returnType.isAssignableFrom(cls2) || returnType.isAssignableFrom(cls2) || Intrinsics.LJI(returnType.getName(), "java.lang.Float")) {
            return Float.valueOf(0.0f);
        }
        Class<?> cls3 = Long.TYPE;
        if (returnType.isAssignableFrom(cls3) || returnType.isAssignableFrom(cls3) || Intrinsics.LJI(returnType.getName(), "java.lang.Long")) {
            return 0L;
        }
        if (returnType.isInterface()) {
            return Proxy.newProxyInstance(returnType.getClassLoader(), new Class[]{returnType}, this);
        }
        return null;
    }
}
