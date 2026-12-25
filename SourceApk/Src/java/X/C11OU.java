package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;

/* renamed from: X.11OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OU extends FrameLayout {
    public final View LL;
    public final LinearLayout LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final View LLJJJ;
    public final int LLJJJIL;
    public 0S16 LLJJJJ;
    public PoiReviewsListViewModel LLJJJJJIL;
    public PoiReviewsLandingViewModel LLJJJJLIIL;
    public int LLJJL;

    public C11OU(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564840, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = (LinearLayout) viewLJLJLJ.findViewById(2131397259);
        this.LLJJIJIIJIL = (LinearLayout) viewLJLJLJ.findViewById(2131365448);
        this.LLJJIJIL = viewLJLJLJ.findViewById(2131386823);
        this.LLJJJ = viewLJLJLJ.findViewById(2131386821);
    }

    public final PoiReviewsLandingViewModel getContentVM() {
        return this.LLJJJJLIIL;
    }

    public final 0S16 getCurrScene() {
        return this.LLJJJJ;
    }

    public final int getSelectedSorting() {
        return this.LLJJL;
    }

    public final PoiReviewsListViewModel getVm() {
        return this.LLJJJJJIL;
    }

    public final void setContentVM(PoiReviewsLandingViewModel poiReviewsLandingViewModel) {
        this.LLJJJJLIIL = poiReviewsLandingViewModel;
    }

    public final void setCurrScene(0S16 r1) {
        this.LLJJJJ = r1;
    }

    public final void setSelectedSorting(int i) {
        this.LLJJL = i;
    }

    public final void setVm(PoiReviewsListViewModel poiReviewsListViewModel) {
        this.LLJJJJJIL = poiReviewsListViewModel;
    }
}
