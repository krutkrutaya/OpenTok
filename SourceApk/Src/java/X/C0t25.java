package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T25 extends 02zD implements Function1<15bg, Unit> {
    public final /* synthetic */ C0T22 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T25(C0T22 c0t22) {
        super(1);
        this.LL = c0t22;
    }

    public final Object invoke(Object obj) {
        15bg r4 = (15bg) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("click time = ");
        sbLIZ.append(r4.LJIILIIL);
        sbLIZ.append(" event.hash code = ");
        sbLIZ.append(r4.hashCode());
        06Q7.LIZIZ("GiftDataCenterPresenter", C753602y4.LIZIZ(sbLIZ));
        this.LL.LIZIZ(r4);
        return Unit.LIZ;
    }
}
