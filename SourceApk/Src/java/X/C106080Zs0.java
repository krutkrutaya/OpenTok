package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zs0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106080Zs0 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05r7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106080Zs0(05r7 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            try {
                0GEJ.LIZ.getStrategyResult(new 0GEL("explore_lt_group"), new 0KCl(this.LL));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
