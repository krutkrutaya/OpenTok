package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CBC extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 06Qt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CBC(06Qw r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        06Qt r0 = this.LL;
        if (r0 != null) {
            r0.LIZIZ(jLongValue);
        }
        return Unit.LIZ;
    }
}
