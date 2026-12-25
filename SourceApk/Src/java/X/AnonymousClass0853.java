package X;

import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;

/* renamed from: X.0853, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0853<T> implements C03C7 {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    public AnonymousClass0853(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        this.LL = feedLiveStatusManagerComponent;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("FeedLiveStatusManagerComponent@e134.addRoomStateChangeListener$1");
        06Ph r5 = (06Ph) obj;
        if (r5 != null && r5.LIZIZ) {
            this.LL.LLJJJIL = false;
        }
        02xm.LIZIZ("FeedLiveStatusManagerComponent@e134.addRoomStateChangeListener$1");
    }
}
