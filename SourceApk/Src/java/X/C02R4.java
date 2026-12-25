package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02R4 extends 02zD implements Function0<InterfaceC080200Uk> {
    public C02R4() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC080200Uk() { // from class: X.01ea
            @Override // X.InterfaceC080200Uk
            public final long LIZ(float f, int i, long j, InterfaceC0247009b interfaceC0247009b) {
                C00VF c00vfLIZ = C00VM.LIZ(interfaceC0247009b);
                if (Float.compare(f, 0) <= 0 || c00vfLIZ.LJIIIIZZ()) {
                    return j;
                }
                return C317301Np.LJI(C316401Ng.LIZJ(C00VL.LIZIZ(j, interfaceC0247009b), ((((float) Math.log(f + 1)) * 4.5f) + 2.0f) / 100.0f), j);
            }
        };
    }
}
