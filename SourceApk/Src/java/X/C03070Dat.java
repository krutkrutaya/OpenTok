package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0Dat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03070Dat implements 06TE<FeedItemList> {
    public final void LIZ(06UM<FeedItemList> r7) {
        ILiveOuterService iLiveOuterService;
        04zN r0;
        if (r7.LIZIZ.LIZIZ != 0 || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r0 = iLiveOuterService.U4()) == null) {
            return;
        }
        r0.LJII();
    }

    public final String getTag() {
        return "live_response";
    }

    public final int getType() {
        return 1;
    }
}
