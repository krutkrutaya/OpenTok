package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mKE extends C02zD implements Function1<C546008cq, Unit> {
    public final /* synthetic */ InteractBottomBannerComponent LL;
    public final /* synthetic */ BottomBarPriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mKE(InteractBottomBannerComponent interactBottomBannerComponent, BottomBarPriorityProtocol bottomBarPriorityProtocol) {
        super(1);
        this.LL = interactBottomBannerComponent;
        this.LLJJIJI = bottomBarPriorityProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C546008cq c546008cq) {
        C546008cq c546008cq2 = c546008cq;
        View viewGt = this.LL.gt();
        c546008cq2.LLJL = viewGt;
        c546008cq2.LLJJL = viewGt.getId();
        c546008cq2.LLJJJJLIIL = this.LLJJIJI;
        c546008cq2.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        c546008cq2.LLJJJJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("category", "bottom_banner")});
        return Unit.LIZ;
    }
}
