package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;

/* renamed from: X.0TOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOY implements View.OnAttachStateChangeListener {
    public final /* synthetic */ InboxFirstScreenAnchorTracker LL;

    public C0TOY(InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker) {
        this.LL = inboxFirstScreenAnchorTracker;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.LJIIJJI("view_attach");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = this.LL;
        ViewTreeObserverOnPreDrawListenerC2798019e viewTreeObserverOnPreDrawListenerC2798019e = inboxFirstScreenAnchorTracker.LLJJJJJIL;
        if (viewTreeObserverOnPreDrawListenerC2798019e != null) {
            viewTreeObserverOnPreDrawListenerC2798019e.LIZIZ();
        }
        inboxFirstScreenAnchorTracker.LLJJJJJIL = null;
    }
}
