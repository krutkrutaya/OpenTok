package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02W9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02W9 extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C123000eY<Object> LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02W9(C123000eY<Object> c123000eY, float f) {
        super(1);
        this.LL = c123000eY;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        if (!this.LL.LJIIIIZZ()) {
            C123000eY<Object> c123000eY = this.LL;
            long j = jLongValue / 1;
            float f = this.LLJJIJI;
            if (((C561602Jo) c123000eY.LJI).LIZ() == Long.MIN_VALUE) {
                ((C561602Jo) c123000eY.LJI).LJIIL(j);
                ((C561702Jp) c123000eY.LIZ.LIZ).setValue(Boolean.TRUE);
            }
            long jLIZ = j - ((C561602Jo) c123000eY.LJI).LIZ();
            if (f != 0.0f) {
                jLIZ = 05Bb.LIZLLL(jLIZ / f);
            }
            if (c123000eY.LIZIZ == null) {
                ((C561602Jo) c123000eY.LJFF).LJIIL(jLIZ);
            }
            c123000eY.LJIIIZ(jLIZ, f == 0.0f);
        }
        return Unit.LIZ;
    }
}
