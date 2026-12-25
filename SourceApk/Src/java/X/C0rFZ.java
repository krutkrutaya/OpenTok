package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.0RFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFZ extends C00I5 {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public C0RFZ(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // X.C00I5
    public final void LIZ() {
        HandlerHook.viewPost(this.LL.DZ(), new 0Yg1(this.LL));
    }

    @Override // X.C00I5
    public final void LJFF(int i, int i2) {
        HandlerHook.viewPost(this.LL.DZ(), new 0Yg2(this.LL));
    }
}
