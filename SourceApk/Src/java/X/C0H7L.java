package X;

import android.view.ViewTreeObserver;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.view.AndroidView;

/* renamed from: X.0H7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0H7L implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ AndroidView LL;

    public C0H7L(AndroidView androidView) {
        this.LL = androidView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        TraceEvent.LIZIZ("AndroidView:blur");
        AndroidView.access$000(this.LL);
        TraceEvent.LJIIIIZZ("AndroidView:blur");
        AndroidView androidView = this.LL;
        if (androidView.mEnableBlurAutoUpdate) {
            return true;
        }
        00fM.C3(androidView.getViewTreeObserver(), this.LL.mPreDrawListener);
        this.LL.mPreDrawListenerAdded = false;
        return true;
    }
}
