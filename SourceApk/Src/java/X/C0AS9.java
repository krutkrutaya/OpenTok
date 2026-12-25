package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AS9 extends 02zD implements Function1<FeedCommonBannerProtocol, Unit> {
    public final /* synthetic */ FeedCommonBannerTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AS9(FeedCommonBannerTrigger feedCommonBannerTrigger) {
        super(1);
        this.LL = feedCommonBannerTrigger;
    }

    public final Object invoke(Object obj) {
        ((FeedCommonBannerProtocol) obj).LL.LIZIZ(this.LL.LLJJL);
        return Unit.LIZ;
    }
}
