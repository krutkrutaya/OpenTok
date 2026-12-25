package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.SurfaceHolder;
import android.view.SurfaceView;

/* renamed from: X.0pul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C178310pul extends SurfaceView {
    public 1bHx LL;

    public C178310pul(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new 1bHx(super.getHolder());
    }

    @Override // android.view.SurfaceView
    public SurfaceHolder getHolder() {
        return this.LL;
    }
}
