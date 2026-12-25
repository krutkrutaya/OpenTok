package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0c0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c0A extends Drawable {
    public final Paint LIZ;
    public final TuxIconDrawable LIZIZ;

    public C0c0A(Context context) {
        Paint paint = new Paint(1);
        paint.setColor(-1775122);
        this.LIZ = paint;
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, 2130774195);
        tuxIconDrawable.LJI(2131100576, context);
        this.LIZIZ = tuxIconDrawable;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawRect(getBounds(), this.LIZ);
        this.LIZIZ.setBounds(getBounds().left + 4, getBounds().top + 4, getBounds().right - 4, getBounds().bottom - 4);
        this.LIZIZ.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZ.setAlpha(i);
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZ.setColorFilter(colorFilter);
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
