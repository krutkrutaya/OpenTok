package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8C extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedCommonBannerProtocol LL;
    public final /* synthetic */ BannerCommonAction LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m8C(BannerCommonAction bannerCommonAction, FeedCommonBannerProtocol feedCommonBannerProtocol) {
        super(1);
        this.LL = feedCommonBannerProtocol;
        this.LLJJIJI = bannerCommonAction;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        this.LL.LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON, new C0m8D(C0m91.SECONDARY, this.LLJJIJI));
        return Unit.LIZ;
    }
}
