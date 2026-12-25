package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0poY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C174460poY implements InvocationHandler {
    public final Object LIZ;

    public C174460poY(Object obj) {
        this.LIZ = obj;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        try {
            return 03Ir.d0(Class.forName(method.getDeclaringClass().getName(), true, this.LIZ.getClass().getClassLoader()).getDeclaredMethod(method.getName(), method.getParameterTypes()), this.LIZ, objArr, new 03Iq("ey15EgEyTcXRXEIsCwGRdiGNPpFtkzsDWrm4F/fXBT5+LqI70trw8g0UoxpM35Uf2QWM0YUXL91x8qKpnwS804muLd1jML02jTf9+OMfszErn9HVfcNIyjyxhVqBu6inHTSq7zulJVU/3zPGb4fSGFS/UY7SE8sWM8YPWGQxWhpso0Bnqve4WIKgOnARklziVpTt+46v3v4u18XIV9dvP/0=", (String[]) null));
        } catch (InvocationTargetException e) {
            throw e.getTargetException();
        } catch (ReflectiveOperationException e2) {
            throw new RuntimeException("Reflection failed for method " + method, e2);
        }
    }
}
