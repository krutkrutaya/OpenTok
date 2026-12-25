package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0btI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182800btI extends View {
    public final Paint LL;
    public final int[] LLJJIJI;

    public C182800btI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        int[] iArr = new int[3];
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, context);
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099676, context);
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        iArr[2] = 0;
        this.LLJJIJI = iArr;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float width;
        float width2;
        super.onSizeChanged(i, i2, i3, i4);
        if (C267805Ch.LIZLLL(getContext())) {
            width2 = getWidth();
            width = 0.0f;
        } else {
            width = getWidth();
            width2 = 0.0f;
        }
        this.LL.setShader(new LinearGradient(width, 0.0f, width2, 0.0f, this.LLJJIJI, new float[]{0.0f, 0.76f, 1.0f}, Shader.TileMode.CLAMP));
    }
}
