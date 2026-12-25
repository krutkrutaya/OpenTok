package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02W2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02W2 extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C122500eT LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02W2(C122500eT c122500eT, int i) {
        super(2);
        this.LL = c122500eT;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZ((InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
