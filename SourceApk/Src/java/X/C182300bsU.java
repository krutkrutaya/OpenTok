package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182300bsU extends 02zD implements Function1<0K6e, Unit> {
    public final /* synthetic */ 046Z<0K6e> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182300bsU(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        046Z<0K6e> r0 = this.LL;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }
}
