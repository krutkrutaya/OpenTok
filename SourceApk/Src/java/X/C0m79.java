package X;

import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m79 extends C02zD implements Function2<FeedCommonBannerAssem, Boolean, Unit> {
    public C0m79() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FeedCommonBannerAssem feedCommonBannerAssem, Boolean bool) {
        ITakoService iTakoServiceAu;
        FeedCommonBannerAssem feedCommonBannerAssem2 = feedCommonBannerAssem;
        feedCommonBannerAssem2.du((!bool.booleanValue() || (iTakoServiceAu = feedCommonBannerAssem2.au()) == null) ? 0 : iTakoServiceAu.LJIILL());
        return Unit.LIZ;
    }
}
