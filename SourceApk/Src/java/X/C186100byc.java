package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0byc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186100byc extends View {
    public final Path LL;
    public final RectF LLJJIJI;
    public final float[] LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public C186100byc(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        Path path = new Path();
        this.LL = path;
        this.LLJJIJI = new RectF();
        Paint paint = new Paint(1);
        this.LLJJIJIL = paint;
        float dimension = getResources().getDimension(2131298265);
        this.LLJJIJIIJIL = new float[]{0.0f, 0.0f, 0.0f, 0.0f, dimension, dimension, dimension, dimension};
        paint.setColor(0RDg.LIZIZ(2131107730, context));
        path.setFillType(Path.FillType.EVEN_ODD);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.LL, this.LLJJIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        RectF rectF = this.LLJJIJI;
        float f = i;
        Resources resources = getResources();
        rectF.set(0.0f, 0.0f, f, i2 - (resources.getDimensionPixelSize(2131298267) + resources.getDimensionPixelSize(2131298266)));
        this.LL.reset();
        this.LL.addRect(0.0f, 0.0f, f, i2, Path.Direction.CW);
        this.LL.addRoundRect(this.LLJJIJI, this.LLJJIJIIJIL, Path.Direction.CW);
    }
}
