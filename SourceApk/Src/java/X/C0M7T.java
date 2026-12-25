package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7T extends C02zD implements Function0<BannerCommonStruct> {
    public final /* synthetic */ FeedCommonBannerTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m7T(FeedCommonBannerTrigger feedCommonBannerTrigger) {
        super(0);
        this.LL = feedCommonBannerTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final BannerCommonStruct invoke() {
        0AOH r0;
        FeedCommonBannerProtocol feedCommonBannerProtocol = this.LL.LLJJJJJIL.LJI;
        if (feedCommonBannerProtocol == null || (r0 = feedCommonBannerProtocol.LL) == null) {
            return null;
        }
        return r0.LIZLLL;
    }
}
