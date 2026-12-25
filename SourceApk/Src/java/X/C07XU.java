package X;

import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;

/* renamed from: X.07XU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07XU implements C07XS {
    public final /* synthetic */ FeedRecommendFragment LIZ;

    public C07XU(FeedRecommendFragment feedRecommendFragment) {
        this.LIZ = feedRecommendFragment;
    }

    @Override // X.C07XS
    public final void LIZ() {
        02LM activity;
        C405607vI c405607vI = C405607vI.LIZ;
        if (C405607vI.LIZIZ() && C337507in.LIZJ(false)) {
            FeedRecommendFragment feedRecommendFragment = this.LIZ;
            if (feedRecommendFragment.LLLI || (activity = feedRecommendFragment.getActivity()) == null) {
                return;
            }
            activity.runOnUiThread(new 0aV4(feedRecommendFragment));
        }
    }
}
