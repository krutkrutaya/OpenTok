package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09GQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09GQ extends C02zD implements Function1<List<0CA1>, Unit> {
    public C09GQ() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(List<0CA1> list) {
        for (0CA1 r6 : list) {
            long j = r6.LJIIJ;
            if (j > 0) {
                07Ca r0 = 07Ca.LIZ;
                String str = r6.LIZ;
                r0.getClass();
                07Ca.LIZLLL(str, j, r6, true);
            }
        }
        return Unit.LIZ;
    }
}
