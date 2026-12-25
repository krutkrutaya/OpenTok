package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MZA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 046Z<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MZA(046Z<? super Unit> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.isActive()) {
            046Z<Unit> r1 = this.LL;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }
}
