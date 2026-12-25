package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;

/* renamed from: X.11OT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OT extends FrameLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public PoiReviewsListViewModel LLJJJ;

    public C11OT(Context context) {
        super(context);
        00fM.xe(2131564839, 00fM.gf(context), this, true);
        this.LL = findViewById(2131379091);
        this.LLJJIJI = findViewById(2131379096);
        this.LLJJIJIIJIL = findViewById(2131379090);
        this.LLJJIJIL = (LinearLayout) findViewById(2131379089);
    }

    public final PoiReviewsListViewModel getVm() {
        return this.LLJJJ;
    }

    public final void setVm(PoiReviewsListViewModel poiReviewsListViewModel) {
        this.LLJJJ = poiReviewsListViewModel;
    }
}
