package X;

import android.graphics.PointF;
import java.util.List;

/* renamed from: X.02BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BU extends AbstractC454701qx<C302201Hu, C302201Hu> {
    public C02BU(List<C301901Hr<C302201Hu>> list) {
        super(list);
    }

    @Override // X.C010V
    public final AbstractC205100rn<C302201Hu, C302201Hu> LIZ() {
        final List<C301901Hr<V>> list = this.LIZ;
        return new AbstractC431501nD<C302201Hu>(list) { // from class: X.029n
            public final C302201Hu LJIIIIZZ = new C302201Hu();

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC205100rn
            public final Object LJI(C301901Hr c301901Hr, float f) {
                T t;
                Object objLIZIZ;
                T t2 = c301901Hr.LIZIZ;
                if (t2 == 0 || (t = c301901Hr.LIZJ) == 0) {
                    throw new IllegalStateException("Missing values for keyframe.");
                }
                C302201Hu c302201Hu = (C302201Hu) t2;
                C302201Hu c302201Hu2 = (C302201Hu) t;
                C302101Ht<A> c302101Ht = this.LJ;
                if (c302101Ht != 0 && (objLIZIZ = c302101Ht.LIZIZ(c301901Hr.LJI, c301901Hr.LJII.floatValue(), c302201Hu, c302201Hu2, f, LJ(), this.LIZLLL)) != null) {
                    return objLIZIZ;
                }
                C302201Hu c302201Hu3 = this.LJIIIIZZ;
                float f2 = c302201Hu.LIZ;
                float f3 = c302201Hu2.LIZ;
                PointF pointF = C01FL.LIZ;
                float f4 = f2 + ((f3 - f2) * f);
                float f5 = c302201Hu.LIZIZ;
                float f6 = f5 + (f * (c302201Hu2.LIZIZ - f5));
                c302201Hu3.LIZ = f4;
                c302201Hu3.LIZIZ = f6;
                return c302201Hu3;
            }
        };
    }
}
