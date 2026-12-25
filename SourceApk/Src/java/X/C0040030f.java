package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.030f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0040030f extends FrameLayout {
    public final View LL;
    public final 11OO LLJJIJI;

    public C0040030f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564865, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = viewLJLJLJ.findViewById(2131386858);
    }

    public final void LIZ(PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, 11Oc r13, PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer, UrlModel urlModel, String str, PageFinder pageFinder) {
        Integer num = poiReviewSummaryModel.source;
        int value = 0S2e.POIREVIEWSOURCE_TABELOG.getValue();
        if (num == null || num.intValue() != value || Intrinsics.LJI(poiReviewSummaryModel.noRating, Boolean.TRUE) || poiReviewSummaryModel.score == null) {
            00fM.o0(this, 8);
        } else {
            00fM.o0(this, 0);
            this.LLJJIJI.LIZ(poiReviewSummaryModel, r13.LIZ, new 11Of(), r13, poiReviewDisclaimer, urlModel, str, pageFinder);
        }
    }
}
