package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0m8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8E extends C02zD implements Function1<StandardFeedBottomBannerConfig$InteractionBuilder, Unit> {
    public final /* synthetic */ BannerCommonAction LL;
    public final /* synthetic */ FeedCommonBannerProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m8E(BannerCommonAction bannerCommonAction, FeedCommonBannerProtocol feedCommonBannerProtocol) {
        super(1);
        this.LL = bannerCommonAction;
        this.LLJJIJI = feedCommonBannerProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig$InteractionBuilder standardFeedBottomBannerConfig$InteractionBuilder) {
        standardFeedBottomBannerConfig$InteractionBuilder.withTextArrow(new AwS362S0200000_21_I1(this.LL, this.LLJJIJI, 238));
        return Unit.LIZ;
    }
}
