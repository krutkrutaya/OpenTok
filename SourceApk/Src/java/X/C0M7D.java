package X;

import Y.ACListenerS54S0300000_21_I1;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$ActionBuilder;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7D extends C02zD implements Function1<StandardFeedBottomBannerConfig$ActionBuilder, Unit> {
    public final /* synthetic */ FeedCommonBannerProtocol LL;
    public final /* synthetic */ BannerCommonTailAction LLJJIJI;
    public final /* synthetic */ BannerCommonAction LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m7D(FeedCommonBannerProtocol feedCommonBannerProtocol, BannerCommonTailAction bannerCommonTailAction, BannerCommonAction bannerCommonAction) {
        super(1);
        this.LL = feedCommonBannerProtocol;
        this.LLJJIJI = bannerCommonTailAction;
        this.LLJJIJIIJIL = bannerCommonAction;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$ActionBuilder standardFeedBottomBannerConfig$ActionBuilder) {
        standardFeedBottomBannerConfig$ActionBuilder.setBannerClick(new ACListenerS54S0300000_21_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 19));
        return Unit.LIZ;
    }
}
