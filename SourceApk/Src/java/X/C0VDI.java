package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EngagementCountBannerAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VDI extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ EngagementCountBannerAssemTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VDI(EngagementCountBannerAssemTrigger engagementCountBannerAssemTrigger) {
        super(1);
        this.LL = engagementCountBannerAssemTrigger;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
