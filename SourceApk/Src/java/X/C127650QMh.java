package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127650QMh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedCommonBannerTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127650QMh(FeedCommonBannerTrigger feedCommonBannerTrigger) {
        super(0);
        this.LL = feedCommonBannerTrigger;
    }

    public final Object invoke() {
        FeedCommonBannerProtocol feedCommonBannerProtocol;
        0AO9 r4 = this.LL.LLJJJJJIL;
        03cw r5 = 04nN.LJIIL(this.LL);
        if (!r4.LJFF) {
            IECommerceFYPService iECommerceFYPService = (IECommerceFYPService) PluggableExtentionKt.pluggableSpi$default(IECommerceFYPService.class, false, false, false, 14, null);
            04WJ r3 = iECommerceFYPService != null ? iECommerceFYPService.LIZ() : null;
            if ((r3 instanceof FeedCommonBannerProtocol) && (feedCommonBannerProtocol = (FeedCommonBannerProtocol) r3) != null) {
                05wP.LIZJ(r5, FeedCommonBannerProtocol.class, 0304.LJIILJJIL(new FeedCommonBannerProtocol[]{feedCommonBannerProtocol}));
                r4.LJ.put(feedCommonBannerProtocol.LIZ(), feedCommonBannerProtocol);
                r4.LJFF = true;
                FeedCommonBannerTrigger feedCommonBannerTrigger = this.LL;
                if (feedCommonBannerTrigger.LLJJL != 0AOD.INITIAL) {
                    feedCommonBannerTrigger.mt();
                }
            }
        }
        return Unit.LIZ;
    }
}
