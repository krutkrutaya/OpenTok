package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPV extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 046Z<List<0LA8>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TPV(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (this.LL.isActive()) {
            046Z<List<0LA8>> r1 = this.LL;
            03FD r0 = 03FD.INSTANCE;
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
        return Unit.LIZ;
    }
}
