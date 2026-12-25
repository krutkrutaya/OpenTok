package X;

import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0plV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172570plV {
    public static final C172570plV LIZ = new C172570plV();
    public static final Method LIZIZ;

    static {
        Method method;
        Method[] methods = Throwable.class.getMethods();
        int length = methods.length;
        int i = 0;
        while (true) {
            method = null;
            if (i >= length) {
                break;
            }
            Method method2 = methods[i];
            if (Intrinsics.LJI(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                if (Intrinsics.LJI(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    method = method2;
                    break;
                }
            }
            i++;
        }
        LIZIZ = method;
        int length2 = methods.length;
        for (int i2 = 0; i2 < length2 && !Intrinsics.LJI(methods[i2].getName(), "getSuppressed"); i2++) {
        }
    }
}
