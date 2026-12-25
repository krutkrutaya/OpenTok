package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0btJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182810btJ extends View {
    public final Paint LL;
    public final int LLJJIJI;

    public C182810btJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, context);
        this.LLJJIJI = numLIZJ != null ? numLIZJ.intValue() : 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int width = getWidth();
        if (width > 0) {
            int i5 = this.LLJJIJI;
            this.LL.setShader(new LinearGradient(0.0f, 0.0f, width, 0.0f, new int[]{i5, i5, 0}, new float[]{0.0f, 0.7692308f, 1.0f}, Shader.TileMode.CLAMP));
            invalidate();
        }
    }
}
