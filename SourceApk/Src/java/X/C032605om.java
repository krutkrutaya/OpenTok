package X;

import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.Window;

/* renamed from: X.05om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C032605om extends AbstractWindowCallbackC032405ok {
    public final /* synthetic */ Window LLJJIJI;
    public final /* synthetic */ 04YB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C032605om(04YB r1, Window.Callback callback, Window window) {
        super(callback);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJI = window;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        04YB r1 = this.LLJJIJIIJIL;
        if (!r1.LJI) {
            r1.LIZIZ.LIZ(keyEvent.getEventTime());
        }
        return this.LL.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        04YB r1 = this.LLJJIJIIJIL;
        if (!r1.LJI) {
            r1.LIZIZ.LIZ(motionEvent.getEventTime());
        }
        return this.LL.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener = (Window.OnFrameMetricsAvailableListener) this.LLJJIJIIJIL.LJIILLIIL.remove(this.LLJJIJI);
                this.LLJJIJIIJIL.LJIIZILJ.remove(this.LLJJIJI);
                this.LLJJIJIIJIL.LJJIIJZLJL = null;
                if (onFrameMetricsAvailableListener != null) {
                    this.LLJJIJI.removeOnFrameMetricsAvailableListener(onFrameMetricsAvailableListener);
                }
            }
        } catch (Exception unused) {
        }
        this.LL.onDetachedFromWindow();
    }
}
