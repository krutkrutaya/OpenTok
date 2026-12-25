package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;

/* renamed from: X.0D7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7Z implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 05tK LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public C0D7Z(VideoViewCell videoViewCell, 05tK r2) {
        this.LLJJIJI = videoViewCell;
        this.LL = r2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        this.LLJJIJI.LLFFF(0, 0);
        C128000fM.C3(this.LL.getViewTreeObserver(), this);
        return true;
    }
}
