package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c17 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC71000Azm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c17(InterfaceC71000Azm interfaceC71000Azm) {
        super(0);
        this.LL = interfaceC71000Azm;
    }

    public final Object invoke() {
        try {
            this.LL.cancel();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
