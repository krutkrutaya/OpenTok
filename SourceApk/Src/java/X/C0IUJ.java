package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget;

/* renamed from: X.0iUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUJ<T> implements Observer {
    public final /* synthetic */ LiveHighlightsVideoPlayerWidget LL;

    public C0iUJ(LiveHighlightsVideoPlayerWidget liveHighlightsVideoPlayerWidget) {
        this.LL = liveHighlightsVideoPlayerWidget;
    }

    public final void onChanged(Object obj) {
        0IYx r0 = this.LL.Q();
        if (r0 == null || !r0.LJIILJJIL) {
            return;
        }
        00fM.LJJZZI(500L, 0IeW.LIZ(), (Runnable) this.LL.LLJZIJLIL.getValue());
    }
}
