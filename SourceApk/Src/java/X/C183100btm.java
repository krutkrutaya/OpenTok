package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.view.View;

/* renamed from: X.0btm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183100btm extends View {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;

    public C183100btm(Context context) {
        super(context);
        this.LLJJIJIL = new Paint(1);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJJ = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LL == 0 || getWidth() <= 0 || getHeight() <= 0 || this.LLJJIJI <= 0) {
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        float f = (this.LLJJIJI / 2.0f) - this.LLJJIJIIJIL;
        Paint paint = this.LLJJIJIL;
        float width = getWidth() / 2.0f;
        int i = this.LL;
        paint.setShader(new RadialGradient(width, f, Math.min(getWidth(), this.LLJJIJI) / 2.0f, new int[]{16777215 & i, i}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIL);
        this.LLJJJ.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getHeight(), new int[]{0, Color.argb(191, 255, 255, 255), -1}, new float[]{0.0f, 0.33999997f, 1.0f}, Shader.TileMode.CLAMP));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJJ);
        canvas.restoreToCount(iSaveLayer);
    }
}
