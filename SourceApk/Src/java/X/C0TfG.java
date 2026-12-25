package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFG extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03z4<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TFG(0IUC r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        03z4<Boolean> r1 = this.LL;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
        return Unit.LIZ;
    }
}
