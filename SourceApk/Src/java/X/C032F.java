package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.032F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032F extends FrameLayout {
    public C032F(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C032F(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        canvas.restoreToCount(iSaveLayer);
    }
}
