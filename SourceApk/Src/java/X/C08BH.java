package X;

import com.ss.android.ugc.aweme.feed.ab.FeedEcCardTrackServerConfig;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08BH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BH extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedItemList LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08BH(FeedItemList feedItemList) {
        super(0);
        this.LL = feedItemList;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        List awemeList;
        if (Intrinsics.LJI(((FeedEcCardTrackServerConfig.TrackModel) FeedEcCardTrackServerConfig.LIZIZ.getValue()).enable, Boolean.TRUE)) {
            ArrayList arrayList = new ArrayList();
            FeedItemList feedItemList = this.LL;
            if (feedItemList != null && (awemeList = feedItemList.getAwemeList()) != null) {
                arrayList.addAll(awemeList);
            }
            C404007v2.LIZIZ(new 0GYF(arrayList));
        }
        return Unit.LIZ;
    }
}
