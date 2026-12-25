package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.ui.bottom.banner.standard.StandardFeedBottomBannerView;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$ActionConfig;

/* renamed from: X.0mEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEN extends 09Us {
    public final /* synthetic */ StandardFeedBottomBannerView LLJJIJIL;
    public final /* synthetic */ StandardFeedBottomBannerConfig$ActionConfig LLJJJ;
    public final /* synthetic */ View.OnClickListener LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEN(StandardFeedBottomBannerView standardFeedBottomBannerView, StandardFeedBottomBannerConfig$ActionConfig standardFeedBottomBannerConfig$ActionConfig, View.OnClickListener onClickListener) {
        super(300L);
        this.LLJJIJIL = standardFeedBottomBannerView;
        this.LLJJJ = standardFeedBottomBannerConfig$ActionConfig;
        this.LLJJJIL = onClickListener;
    }

    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIL.LJIIJJI(this.LLJJJ.bannerDismissOnClick, new 0OdR(this.LLJJJIL, view));
        }
    }
}
