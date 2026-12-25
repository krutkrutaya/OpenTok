package X;

import com.bytedance.retrofit2.Retrofit;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* renamed from: X.0AUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUJ implements InvocationHandler {
    public final Retrofit LIZ;
    public final Class<?> LIZIZ;
    public Object LIZJ;

    public C0AUJ(Retrofit retrofit, Class<?> cls) {
        this.LIZ = retrofit;
        this.LIZIZ = cls;
    }

    public final Object LIZ() {
        if (this.LIZJ == null) {
            this.LIZJ = this.LIZ.LIZ(this.LIZIZ);
        }
        return this.LIZJ;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, final Method method, final Object[] objArr) {
        return method.getReturnType() == 03D3.class ? 03D3.LJJIFFI(new 0Gze(this, method, objArr)) : method.getReturnType() == 06pK.class ? 06pK.LJIIIIZZ(new Callable() { // from class: X.0ASH
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C0AUJ c0auj = this.LL;
                Method method2 = method;
                Object[] objArr2 = objArr;
                c0auj.getClass();
                02xm.LIZ("RetrofitServiceProxyHandler@d662.invoke$2L");
                Object objD0 = 03Ir.d0(method2, c0auj.LIZ(), objArr2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHV2q2rtEasYeKP2vA0fxLs/EJ5BU7I2N8z6UG4r0vCfVUPqzPkN4mL0PR3dR80Td/BjCRFiZlNlz39iVccItqhR4PWTKkCcACMYr/W1q5QrCl144qo/tiYa50qMtqnB6EGO5WftQJjCFID/vS6R+Relarm+kVwGsidKHvMA/Q==", (String[]) null));
                02xm.LIZIZ("RetrofitServiceProxyHandler@d662.invoke$2L");
                return objD0;
            }
        }) : 03Ir.d0(method, LIZ(), objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHV2q2rtEasYeKP2vA0fxLs/EJ5BU7I2N8z6UG4r0vCfVUPqzPwC+W8qDSS5SYkr/k4pV+8Vq74y9Iajkqb9mRNPJ39q9xhXGWxN/Wmbe+O2cRp0tc/hGUf/rzps1m14K1J0KK6WFEpOwtLTDHylXbndPxT/nTuuvSmZwUtu2A==", (String[]) null));
    }
}
