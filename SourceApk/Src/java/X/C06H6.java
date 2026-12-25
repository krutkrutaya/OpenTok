package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06H6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06H6 extends 02zD implements Function1<String, Unit> {
    public C06H6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        1NzM r3 = 1NzN.LIZIZ();
        long jLongValue = ((Number) 1NzN.LIZ.invoke()).longValue();
        if (1Uxo.LIZ.contains(obj)) {
            long j = r3.LIZIZ;
            if (j > 0) {
                r3 = 1NzM.LIZ(r3, 0, 0L, 0L, 0L, (jLongValue < j || 1Uxo.LIZ(j, jLongValue, 259200L)) ? r3.LJ : r3.LJ + 1, jLongValue, 15);
            }
        }
        1NzN.LIZLLL(r3);
        return Unit.LIZ;
    }
}
