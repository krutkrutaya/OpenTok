package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZ5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MainTabStrip LL;
    public final /* synthetic */ C05HJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AZ5(MainTabStrip mainTabStrip, C05HJ c05hj) {
        super(0);
        this.LL = mainTabStrip;
        this.LLJJIJI = c05hj;
    }

    public final Object invoke() {
        Object obj;
        05wj r0 = this.LL.LLJLL;
        String string = (r0 == null || (obj = r0.LJ) == null) ? null : obj.toString();
        C05HJ c05hj = this.LLJJIJI;
        MainTabStrip mainTabStrip = this.LL;
        07HG.LIZ(string, c05hj, mainTabStrip.LLJJIJIIJIL, mainTabStrip.LJIILLIIL(), true, true);
        return Unit.LIZ;
    }
}
