package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1412413Rt extends C02zD implements Function1<0eJZ<Unit>, Unit> {
    public final /* synthetic */ InterfaceC1412513Ru LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1412413Rt(InterfaceC1412513Ru interfaceC1412513Ru) {
        super(1);
        this.LL = interfaceC1412513Ru;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0eJZ<Unit> r5) {
        if (r5 instanceof 0eJb) {
            this.LL.LIZ(new C1412313Rs(true, 2));
        } else {
            this.LL.LIZ(new C1412313Rs(false, 2));
        }
        return Unit.LIZ;
    }
}
