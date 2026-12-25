package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09JN extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C738809Iy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09JN(C738809Iy c738809Iy, 05Kr r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = c738809Iy;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            this.LLJJIJI.LJJIJIL("default");
        }
        return Unit.LIZ;
    }
}
