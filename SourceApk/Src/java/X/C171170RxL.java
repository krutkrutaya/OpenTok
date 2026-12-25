package X;

import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiCommentReviewStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171170RxL extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 05hh LL;
    public final /* synthetic */ PoiCommentReviewStatusAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171170RxL(05hh r2, PoiCommentReviewStatusAssem poiCommentReviewStatusAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = poiCommentReviewStatusAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        05hh r4 = this.LL;
        if (r4 != null) {
            1MGs.LLJJIJI.setStatusView(r4, "review_list_page", new 12QK(this.LLJJIJI), new Exception());
        }
        C128000fM.LLLZI(this.LL, 0);
        return Unit.LIZ;
    }
}
