package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSH extends 02zD implements Function1<C163640RlC, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ SearchTop1BackgroundAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RSH(int i, SearchTop1BackgroundAssem searchTop1BackgroundAssem) {
        super(1);
        this.LL = i;
        this.LLJJIJI = searchTop1BackgroundAssem;
    }

    public final Object invoke(Object obj) {
        C163640RlC c163640RlC = (C163640RlC) obj;
        if ((!0Pbj.LIZ() && !((Boolean) C0RUC.LIZIZ.getValue()).booleanValue()) || this.LL >= 0) {
            C0RSK c0rsk = this.LLJJIJI.LLJLIL;
            if (c0rsk != null) {
                c0rsk.LIZJ(c163640RlC.LL, this.LL);
            }
            C0RRP c0rrpYs = this.LLJJIJI.Ys();
            if (c0rrpYs != null) {
                int i = c0rrpYs.LLJJJ;
                SearchTop1BackgroundAssem searchTop1BackgroundAssem = this.LLJJIJI;
                int i2 = this.LL;
                C0RSK c0rsk2 = searchTop1BackgroundAssem.LLJLL;
                if (c0rsk2 != null) {
                    c0rsk2.LIZJ(c163640RlC.LL, i2 - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
                }
                C0RSK c0rsk3 = searchTop1BackgroundAssem.LLJLLL;
                if (c0rsk3 != null) {
                    c0rsk3.LIZJ(c163640RlC.LL, i2 - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
                }
            }
        }
        return Unit.LIZ;
    }
}
