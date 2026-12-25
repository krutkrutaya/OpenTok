package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PyE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PyE extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BottomSurveyAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PyE(BottomSurveyAssem bottomSurveyAssem) {
        super(1);
        this.LL = bottomSurveyAssem;
    }

    public final Object invoke(Object obj) {
        05XK r1 = new 05XK(this.LL.getContainerView());
        r1.LJIIJJI(2131834726);
        r1.LJIILIIL();
        this.LL.tu(0);
        BottomSurveyAssem bottomSurveyAssem = this.LL;
        08fg.LIZ(bottomSurveyAssem);
        07hg.LJ(bottomSurveyAssem.getContainerView(), 8, 05M3.LIZ(1, "PGC", (Boolean) null, "bottom_survey"));
        return Unit.LIZ;
    }
}
