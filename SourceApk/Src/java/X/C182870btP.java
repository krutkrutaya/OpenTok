package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0btP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182870btP extends View {
    public int[] LL;
    public float[] LLJJIJI;

    public C182870btP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new int[0];
        this.LLJJIJI = new float[0];
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LL.length == 0 || this.LLJJIJI.length == 0) {
            return;
        }
        Paint paint = new Paint();
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getMeasuredHeight(), this.LL, this.LLJJIJI, Shader.TileMode.CLAMP));
        canvas.drawRect(new Rect(0, 0, getMeasuredWidth(), getMeasuredHeight()), paint);
    }
}
