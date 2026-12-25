package X;

import X.C123000eY;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02V9 extends 02zD implements Function1<InterfaceC5204023s, Unit> {
    public final /* synthetic */ C009L<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02V9(C123000eY.d dVar) {
        super(1);
        this.LL = dVar;
    }

    public final Object invoke(Object obj) {
        ((InterfaceC5204023s) obj).setAlpha(this.LL.getValue().floatValue());
        return Unit.LIZ;
    }
}
