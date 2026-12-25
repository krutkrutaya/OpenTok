package X;

import android.graphics.PathMeasure;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02TV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TV extends 02zD implements Function0<InterfaceC317401Nq> {
    public C02TV() {
        super(0);
    }

    public final Object invoke() {
        final PathMeasure pathMeasure = new PathMeasure();
        return new InterfaceC317401Nq(pathMeasure) { // from class: X.01zO
            public final PathMeasure LIZ;

            {
                this.LIZ = pathMeasure;
            }

            @Override // X.InterfaceC317401Nq
            public final boolean LIZ(float f, float f2, InterfaceC316201Ne interfaceC316201Ne) {
                PathMeasure pathMeasure2 = this.LIZ;
                if (interfaceC316201Ne instanceof C506701zL) {
                    return pathMeasure2.getSegment(f, f2, ((C506701zL) interfaceC316201Ne).LIZIZ, true);
                }
                throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
            }

            @Override // X.InterfaceC317401Nq
            public final void LIZIZ(C506701zL c506701zL) {
                this.LIZ.setPath(c506701zL != null ? c506701zL.LIZIZ : null, false);
            }

            @Override // X.InterfaceC317401Nq
            public final float getLength() {
                return this.LIZ.getLength();
            }
        };
    }
}
