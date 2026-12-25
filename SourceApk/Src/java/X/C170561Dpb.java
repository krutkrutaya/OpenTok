package X;

import com.bytedance.touchpoint.api.model.NormalPendant;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS55S0310000_33_I1;

/* renamed from: X.1Dpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170561Dpb extends 02zD implements Function1<C1DZG, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C170531DpY LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ NormalPendant LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170561Dpb(int i, NormalPendant normalPendant, C170531DpY c170531DpY, Function1 function1, 05Kr r6, 03KK r7, boolean z) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c170531DpY;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = normalPendant;
        this.LLJJJ = r6;
        this.LLJJJIL = z;
        this.LLJJJJ = function1;
    }

    public final Object invoke(Object obj) {
        C1DZG c1dzg = (C1DZG) obj;
        int i = this.LL;
        C170531DpY c170531DpY = this.LLJJIJI;
        if (i == c170531DpY.LLLJL) {
            C075D.LIZIZ(new AwS245S0300000_33_I1(c170531DpY, c1dzg, this.LLJJIJIL, 53));
            03KK r5 = this.LLJJIJIIJIL;
            int i2 = r5.element - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            r5.element = i2;
            AwS55S0310000_33_I1.LIZ$0(this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJJ, this.LLJJJ, r5, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
