package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7S extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedCommonBannerTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m7S(FeedCommonBannerTrigger feedCommonBannerTrigger) {
        super(1);
        this.LL = feedCommonBannerTrigger;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        return Unit.LIZ;
    }
}
