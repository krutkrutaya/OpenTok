package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OQ9 extends 02zD implements Function1<StandardFeedBottomBannerConfig.ActionBuilder, Unit> {
    public final /* synthetic */ AIGCOverLabelStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OQ9(AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem, VideoItemParams videoItemParams) {
        super(1);
        this.LL = aIGCOverLabelStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        ((StandardFeedBottomBannerConfig.ActionBuilder) obj).setBannerClick(new 0QVy(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
