package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusBarAssem;

/* renamed from: X.10KN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KN implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ VideoReviewStatusBarAssem LL;

    public C10KN(VideoReviewStatusBarAssem videoReviewStatusBarAssem) {
        this.LL = videoReviewStatusBarAssem;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.Mt().getVisibility() == 0 && this.LL.Ft().getVisibility() == 0) {
            Rect rect = new Rect();
            this.LL.Ft().getHitRect(rect);
            rect.bottom += rect.top;
            rect.top = 0;
            rect.left -= this.LL.Mt().getPaddingEnd();
            rect.right += this.LL.Mt().getPaddingRight();
            this.LL.Mt().setTouchDelegate(new TouchDelegate(rect, this.LL.Ft()));
        }
    }
}
