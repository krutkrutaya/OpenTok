package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02RC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02RC extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC448001ps LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ AbstractC448001ps LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02RC(AbstractC448001ps abstractC448001ps, int i, AbstractC448001ps abstractC448001ps2, int i2, int i3) {
        super(1);
        this.LL = abstractC448001ps;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = abstractC448001ps2;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        AbstractC242900xt.LJFF(abstractC242900xt, this.LL, 0, this.LLJJIJI);
        AbstractC242900xt.LJFF(abstractC242900xt, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
