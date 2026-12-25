package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02J6 extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ AbstractC448001ps[] LL;
    public final /* synthetic */ C01WQ LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int[] LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02J6(AbstractC448001ps[] abstractC448001psArr, C01WQ c01wq, int i, int i2, int[] iArr) {
        super(1);
        this.LL = abstractC448001psArr;
        this.LLJJIJI = c01wq;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = iArr;
    }

    public final Object invoke(Object obj) {
        C008K c008k;
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        AbstractC448001ps[] abstractC448001psArr = this.LL;
        C01WQ c01wq = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int[] iArr = this.LLJJJ;
        int length = abstractC448001psArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            AbstractC448001ps abstractC448001ps = abstractC448001psArr[i3];
            int i5 = i4 + 1;
            C237900x5 c237900x5LIZIZ = C237500x1.LIZIZ(abstractC448001ps);
            c01wq.getClass();
            abstractC242900xt.LIZLLL(abstractC448001ps, iArr[i4], (c237900x5LIZIZ == null || (c008k = c237900x5LIZIZ.LIZJ) == null) ? c01wq.LIZIZ.align(0, i - abstractC448001ps.LLJJIJI) : c008k.LIZ(i - abstractC448001ps.LLJJIJI, i2, abstractC448001ps, EnumC218700tz.Ltr), 0.0f);
            i3++;
            i4 = i5;
        }
        return Unit.LIZ;
    }
}
