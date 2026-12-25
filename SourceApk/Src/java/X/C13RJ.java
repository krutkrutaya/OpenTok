package X;

import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13RJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RJ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedCommonBannerTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13RJ(FeedCommonBannerTrigger feedCommonBannerTrigger) {
        super(0);
        this.LL = feedCommonBannerTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FeedCommonBannerTrigger feedCommonBannerTrigger = this.LL;
        if (!feedCommonBannerTrigger.LLJJLIIIJLLLLLLLZ) {
            feedCommonBannerTrigger.LLJJLIIIJLLLLLLLZ = true;
            new EcommerceReadyCellAction(feedCommonBannerTrigger.getLifecycle(), new 0QMh(this.LL)).LIZIZ();
        }
        return Unit.LIZ;
    }
}
