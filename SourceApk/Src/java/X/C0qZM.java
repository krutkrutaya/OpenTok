package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 046Z<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZM(046g r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.isActive()) {
            046Z<Boolean> r1 = this.LL;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }
}
