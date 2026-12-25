package X;

import android.graphics.drawable.Drawable;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.0FB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0FB6 implements Drawable.Callback {
    public final /* synthetic */ LynxBaseUI LL;

    public C0FB6(LynxBaseUI lynxBaseUI) {
        this.LL = lynxBaseUI;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.LL.invalidate();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
