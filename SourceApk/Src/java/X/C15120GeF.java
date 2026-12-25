package X;

import java.util.EnumSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15120GeF extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15120GeF(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        04q2 r5 = (04q2) obj;
        12bb r0 = 12bb.DESC;
        EnumSet enumSetOf = EnumSet.of(r0);
        boolean z = this.LL;
        enumSetOf.add(r0);
        if (0RYi.LIZ() == 3) {
            enumSetOf.add(12bb.BOTTOM_RECOMMEND_INFO);
        }
        if (z) {
            enumSetOf.add(12bb.BEST_MATCH_TAG);
        }
        r5.LIZ = new 12by(enumSetOf);
        return Unit.LIZ;
    }
}
