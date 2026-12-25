package X;

import java.util.EnumSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPV extends 02zD implements Function1<04q2<054R>, Unit> {
    public C0RPV() {
        super(1);
    }

    public final Object invoke(Object obj) {
        04q2 r4 = (04q2) obj;
        12bb r0 = 12bb.DESC;
        EnumSet enumSetOf = EnumSet.of(r0);
        enumSetOf.add(r0);
        if (C156260RYi.LIZ() == 3) {
            enumSetOf.add(12bb.BOTTOM_RECOMMEND_INFO);
        }
        r4.LIZ = new 12by(enumSetOf);
        return Unit.LIZ;
    }
}
