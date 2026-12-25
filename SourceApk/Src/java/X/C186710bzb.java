package X;

import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;

/* renamed from: X.0bzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186710bzb implements Drawable.Callback {
    public final /* synthetic */ WeakReference<View> LL;

    public C186710bzb(WeakReference<View> weakReference) {
        this.LL = weakReference;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        View view = this.LL.get();
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        View view = this.LL.get();
        if (view != null) {
            HandlerHook.viewPostDelay(view, runnable, j - SystemClock.uptimeMillis());
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        View view = this.LL.get();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
    }
}
