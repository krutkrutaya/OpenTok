package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;

/* renamed from: X.11OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OP extends FrameLayout {
    public static final /* synthetic */ int LLJL = 0;
    public final View LL;
    public final View LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 035Q LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final 031n LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final View LLJJL;
    public C1232811Oc LLJJLIIIJLLLLLLLZ;

    public C11OP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564862, this);
        this.LL = viewLJLJLJ;
        View viewFindViewById = viewLJLJLJ.findViewById(2131386830);
        this.LLJJIJI = viewFindViewById;
        viewLJLJLJ.findViewById(2131386480);
        this.LLJJIJIIJIL = (ViewGroup) viewLJLJLJ.findViewById(2131386820);
        this.LLJJJ = viewLJLJLJ.findViewById(2131386841);
        this.LLJJJIL = viewLJLJLJ.findViewById(2131386832);
        this.LLJJJJ = viewLJLJLJ.findViewById(2131386829);
        this.LLJJJJJIL = viewLJLJLJ.findViewById(2131365525);
        this.LLJJIJIL = (ViewGroup) viewLJLJLJ.findViewById(2131396474);
        this.LLJJL = viewLJLJLJ.findViewById(2131396587);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
    }

    public final void LIZ(boolean z, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, String str) {
        if (poiReviewSummaryModel != null) {
            C1232811Oc c1232811Oc = this.LLJJLIIIJLLLLLLLZ;
            String str2 = (c1232811Oc == null ? null : c1232811Oc).LIZIZ;
            String str3 = (c1232811Oc == null ? null : c1232811Oc).LIZ;
            if (c1232811Oc == null) {
                c1232811Oc = null;
            }
            String str4 = c1232811Oc.LJ;
            Double d = poiReviewSummaryModel.score;
            Long l = poiReviewSummaryModel.totalCount;
            long jLongValue = l != null ? l.longValue() : 0L;
            Integer num = poiReviewSummaryModel.source;
            C1309011hI.LJJIIZI(str2, str3, str4, d, jLongValue, num != null ? num.intValue() : 0S2e.PoiReviewSource_TikTok.getValue(), z, str, 04aU.LJ(this, (String) null), PageFinder.via(this));
        }
    }
}
