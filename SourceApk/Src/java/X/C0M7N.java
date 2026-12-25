package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7N extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ FeedCommonBannerAssem LL;
    public final /* synthetic */ FeedCommonBannerProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m7N(FeedCommonBannerAssem feedCommonBannerAssem, FeedCommonBannerProtocol feedCommonBannerProtocol) {
        super(1);
        this.LL = feedCommonBannerAssem;
        this.LLJJIJI = feedCommonBannerProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        this.LL.Nt(05M3.LIZ(8, "Feed", (Boolean) null, "common_banner"));
        this.LLJJIJI.LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_CLOSE, new C0m8D((BannerCommonAction) null, 3));
        return Unit.LIZ;
    }
}
