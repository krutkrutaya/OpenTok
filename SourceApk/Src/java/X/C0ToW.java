package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;

/* renamed from: X.0TOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOW<T> implements Observer {
    public final /* synthetic */ InboxFirstScreenAnchorTracker LL;

    public C0TOW(InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker) {
        this.LL = inboxFirstScreenAnchorTracker;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj;
        this.LL.LIZIZ();
        if (lifecycleOwner != null) {
            InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = this.LL;
            if (inboxFirstScreenAnchorTracker.LLJJJ) {
                inboxFirstScreenAnchorTracker.LLJJJIL = lifecycleOwner;
                lifecycleOwner.getLifecycle().addObserver(this.LL.LLJLIL);
            }
        }
    }
}
