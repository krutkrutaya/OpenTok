package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0cEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190690cEj extends RecyclerView {
    public static final int[] LLJJIJI = {0, -1, -1, -1, 0};
    public static final float[] LLJJIJIIJIL = {0.0f, 0.15f, 0.5f, 0.85f, 1.0f};
    public final Paint LL;

    public C190690cEj(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190690cEj(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LL = paint;
        setClipToPadding(true);
        setClipChildren(true);
        setVerticalFadingEdgeEnabled(false);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        if (getWidth() <= 0 || getHeight() <= 0 || this.LL.getShader() == null) {
            super/*android.view.ViewGroup*/.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
        canvas.restoreToCount(iSaveLayer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        setClipBounds(new Rect(0, 0, i, i2));
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, i2, LLJJIJI, LLJJIJIIJIL, Shader.TileMode.CLAMP));
    }
}
