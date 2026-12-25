package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* renamed from: X.0DXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02170DXh implements 06TE<FeedItemList> {
    public final void LIZ(06UM<FeedItemList> r7) {
        try {
            IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
            if (iEcommerceLiveService != null) {
                FeedItemList feedItemList = (FeedItemList) r7.LIZJ;
                iEcommerceLiveService.LJJIJLIJ(feedItemList != null ? feedItemList.getItems() : null);
                list = Unit.LIZ;
            }
            030D.constructor-impl(list);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String getTag() {
        return "ResponseECRegionProcessor";
    }

    public final int getType() {
        return 1;
    }
}
