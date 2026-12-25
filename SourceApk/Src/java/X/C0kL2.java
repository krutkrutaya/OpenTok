package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;

/* renamed from: X.0KL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KL2 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public C0KL2(VideoViewCell videoViewCell, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        this.LLJJIJI = videoViewCell;
        this.LL = onGlobalLayoutListener;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        00fM.B3(view.getViewTreeObserver(), this.LL);
        view.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.Q0.remove(this.LL);
        this.LLJJIJI.R0.remove(this.LL);
        this.LLJJIJI.S0.remove(this.LL);
    }
}
