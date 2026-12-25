package X;

import android.os.BadParcelableException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173880pnc implements InvocationHandler {
    public final Object LIZ;
    public final InterfaceC173890pnd LIZIZ;

    public C173880pnc(Object obj, 0a0m r2) {
        this.LIZ = obj;
        this.LIZIZ = r2;
    }

    public final Object LIZ(Method method, Object[] objArr) throws Throwable {
        try {
            return 03Ir.d0(method, this.LIZ, Arrays.copyOf(objArr, objArr.length), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6YozGkhtmE6+qBNtohNIp/DfzS/CWPzeW+jKyU7/ih1c1NAdQcZiLJc6oDo8lo86z/m4/V/jeivGJl76hmieOjjRebdLVC8qoD7CM5S8ULj3I8yThTjxXkMqYxxL35beUzBDu", (String[]) null));
        } catch (InvocationTargetException e) {
            Throwable targetException = e.getTargetException();
            if (targetException != null) {
                throw targetException;
            }
            throw e;
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        boolean z;
        if (objArr == null) {
            objArr = new Object[0];
        }
        if (!Intrinsics.LJI(method.getName(), "relayout")) {
            return LIZ(method, objArr);
        }
        BadParcelableException e = null;
        int i = 0;
        while (true) {
            try {
                Object objLIZ = LIZ(method, objArr);
                if (e == null) {
                    return objLIZ;
                }
                try {
                    InterfaceC173890pnd interfaceC173890pnd = this.LIZIZ;
                    if (interfaceC173890pnd != null) {
                        interfaceC173890pnd.LIZ(i, e);
                    }
                } catch (Throwable unused) {
                }
                return objLIZ instanceof Integer ? Integer.valueOf(((Number) objLIZ).intValue() | 32) : objLIZ;
            } catch (BadParcelableException e2) {
                e = e2;
                if (i >= 2) {
                    break;
                }
                0611.LIZ.getClass();
                StackTraceElement[] stackTrace = e.getStackTrace();
                int length = stackTrace.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        z = false;
                        break;
                    }
                    StackTraceElement stackTraceElement = stackTrace[i2];
                    if (Intrinsics.LJI(stackTraceElement.getClassName(), "android.view.InsetsSourceControl") && Intrinsics.LJI(stackTraceElement.getMethodName(), "<init>")) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                if (!(z)) {
                    break;
                }
                i++;
                throw e;
            }
        }
        throw e;
    }
}
