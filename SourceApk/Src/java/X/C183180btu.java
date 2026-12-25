package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;

/* renamed from: X.0btu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183180btu extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public float LLJJJ;
    public final float LLJJJIL;

    public C183180btu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint(1);
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = TypedValue.applyDimension(3, 242.0f, getResources().getDisplayMetrics());
        this.LLJJJIL = TypedValue.applyDimension(3, 136.0f, getResources().getDisplayMetrics());
        LIZ();
    }

    public final void LIZ() {
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJJIL, new int[]{771751936, 0}, (float[]) null, Shader.TileMode.CLAMP));
        this.LLJJIJIIJIL.set(0.0f, 0.0f, getWidth(), this.LLJJJIL);
        this.LLJJIJI.setShader(new LinearGradient(0.0f, getHeight(), 0.0f, getHeight() - this.LLJJJ, new int[]{771751936, 0}, (float[]) null, Shader.TileMode.CLAMP));
        this.LLJJIJIL.set(0.0f, getHeight() - this.LLJJJ, getWidth(), getHeight());
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(this.LLJJIJIIJIL, this.LL);
        canvas.drawRect(this.LLJJIJIL, this.LLJJIJI);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
    }
}
