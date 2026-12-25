package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* renamed from: X.0pre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C176380pre implements InvocationHandler {
    public final Object LIZ;
    public final float LIZIZ;

    public C176380pre(Object obj, float f) {
        this.LIZ = obj;
        this.LIZIZ = f;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if ("releaseSomeActivities".equals(method.getName())) {
            float f = this.LIZIZ;
            if (f > 0.0f) {
                if (f >= 1.0f) {
                    return null;
                }
                Runtime runtime = Runtime.getRuntime();
                if (runtime.totalMemory() - runtime.freeMemory() > runtime.maxMemory() * this.LIZIZ) {
                    return 03Ir.d0(method, this.LIZ, objArr, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pcJSA1D2MNCS4xMWBRci9N2W+GECVI2WnrdkHe6zlmHxVrfWB9MK/Ax3GfbI4anpsTAEoI7NjfmoeiGSoP1awSLVv85XYlX0vtRD+mQ5TVZCRW6TT+JJyE5BGFVi2I4zWZIHBt/upxSsTTlSK253mwOLKpeuAgl9j6xGQvhvu", (String[]) null));
                }
                return null;
            }
        }
        return 03Ir.d0(method, this.LIZ, objArr, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pcJSA1D2MNCS4xMWBRci9N2W+GECVI2WnrdkHe6zlmHxVrfWB9MK/Ax3GfbI4anpsTAEoI7NjfmoeiGSoP1awSLVv85XYlX0vtRD+mQ5TVZCRW6TT+JJyE5BGFVi2I4zWZIHBt/upxSsTTlSK253mwOLKpeuAgl9j6xGQvhvu", (String[]) null));
    }
}
