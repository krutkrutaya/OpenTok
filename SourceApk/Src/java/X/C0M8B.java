package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8B extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedCommonBannerProtocol LL;
    public final /* synthetic */ BannerCommonAction LLJJIJI;
    public final /* synthetic */ FeedCommonBannerAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m8B(FeedCommonBannerProtocol feedCommonBannerProtocol, BannerCommonAction bannerCommonAction, FeedCommonBannerAssem feedCommonBannerAssem) {
        super(1);
        this.LL = feedCommonBannerProtocol;
        this.LLJJIJI = bannerCommonAction;
        this.LLJJIJIIJIL = feedCommonBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        this.LL.LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_BUTTON_SELECTION, new C0m8D(C0m91.SECONDARY, this.LLJJIJI));
        this.LLJJIJIIJIL.Nt(05M3.LIZ(6, "Feed", (Boolean) null, "common_banner"));
        return Unit.LIZ;
    }
}
