package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;

/* renamed from: X.0eb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125130eb3<T> implements 03C7 {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ long LLJJIJI;

    public C125130eb3(LivePreviewPlayerWidget livePreviewPlayerWidget, long j) {
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LivePreviewPlayerWidget@e362.startPauseStreamTimer$2");
        this.LL.n0(this.LLJJIJI, "time out");
        02xm.LIZIZ("LivePreviewPlayerWidget@e362.startPauseStreamTimer$2");
    }
}
