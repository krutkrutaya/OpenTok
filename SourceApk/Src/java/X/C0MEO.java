package X;

import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEO extends C02zD implements Function0<Unit> {
    public final /* synthetic */ StandardFeedBottomBannerView LL;
    public final /* synthetic */ StandardFeedBottomBannerConfig$TitleConfig LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEO(StandardFeedBottomBannerView standardFeedBottomBannerView, StandardFeedBottomBannerConfig$TitleConfig standardFeedBottomBannerConfig$TitleConfig, Function0<Unit> function0) {
        super(0);
        this.LL = standardFeedBottomBannerView;
        this.LLJJIJI = standardFeedBottomBannerConfig$TitleConfig;
        this.LLJJIJIIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJIIJJI(this.LLJJIJI.clickableTailDismissOnClick, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
