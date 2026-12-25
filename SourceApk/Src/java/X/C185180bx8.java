package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185180bx8 extends Drawable {
    public final Paint LIZ;
    public final Paint LIZIZ;
    public final RectF LIZJ;
    public final RectF LIZLLL;

    public C185180bx8() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setAlpha(102);
        this.LIZ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setAlpha(64);
        this.LIZIZ = paint2;
        this.LIZJ = new RectF(267.0f, -89.0f, 549.0f, 933.0f);
        this.LIZLLL = new RectF(-155.0f, -89.0f, 127.0f, 933.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty()) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(r4.left, r4.top);
        canvas.scale(r4.width() / 390.0f, r4.height() / 844.0f);
        canvas.drawRect(0.0f, 0.0f, 390.0f, 844.0f, this.LIZ);
        canvas.drawOval(this.LIZJ, this.LIZIZ);
        canvas.drawOval(this.LIZLLL, this.LIZIZ);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
