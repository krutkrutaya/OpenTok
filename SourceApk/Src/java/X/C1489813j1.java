package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1489813j1 extends C02zD implements Function1<C1489613iz, Unit> {
    public final /* synthetic */ 0EP4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1489813j1(0EP4 r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1489613iz c1489613iz) {
        this.LL.LLJJIJIIJIL.remove(c1489613iz);
        return Unit.LIZ;
    }
}
