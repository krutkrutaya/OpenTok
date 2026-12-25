package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106280m8h extends C02zD implements Function0<String> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ FeedCommonBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106280m8h(VideoItemParams videoItemParams, FeedCommonBannerAssem feedCommonBannerAssem) {
        super(0);
        this.LL = videoItemParams;
        this.LLJJIJI = feedCommonBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return C584608j4.LIZ(this.LL, this.LLJJIJI.df());
    }
}
