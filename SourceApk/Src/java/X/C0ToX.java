package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;

/* renamed from: X.0TOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOX extends C00IG {
    public final /* synthetic */ InboxFirstScreenAnchorTracker LL;

    public C0TOX(InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker) {
        this.LL = inboxFirstScreenAnchorTracker;
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            this.LL.LJIIJJI("scroll_idle");
            return;
        }
        InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = this.LL;
        ViewTreeObserverOnPreDrawListenerC2798019e viewTreeObserverOnPreDrawListenerC2798019e = inboxFirstScreenAnchorTracker.LLJJJJJIL;
        if (viewTreeObserverOnPreDrawListenerC2798019e != null) {
            viewTreeObserverOnPreDrawListenerC2798019e.LIZIZ();
        }
        inboxFirstScreenAnchorTracker.LLJJJJJIL = null;
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            this.LL.LJIIJJI("layout_range");
        } else {
            if (recyclerView.getScrollState() != 0 || recyclerView.canScrollVertically(-1)) {
                return;
            }
            this.LL.LJIIJJI("returned_to_top");
        }
    }
}
