package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.List;

/* renamed from: X.0bza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186700bza extends Drawable {
    public final int[] LIZ;
    public final float[] LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final Path LJ;
    public final Paint LJFF;
    public final Paint LJI;
    public final int LJII;
    public boolean LJIIIIZZ;
    public float LJIIIZ;

    public C186700bza(List<Integer> list) {
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(03SI.LJLLJ(list));
        this.LIZ = iArrLLIIJLIL;
        int length = iArrLLIIJLIL.length;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            fArr[i] = i / (this.LIZ.length - 1);
        }
        this.LIZIZ = fArr;
        this.LIZJ = 17.0f;
        this.LIZLLL = 46.0f;
        this.LJ = 00ez.LIZLLL("M0.8948 6.1357C0.578 5.1978 0.8503 4.3709 1.7863 3.9993L9.2295 1.3473C9.96 1.0574 10.8645 1.1648 11.1519 1.8913C11.4394 2.6178 11.0802 3.4419 10.3497 3.7319L5.9929 5.1586C19.2015 12.6983 18.5167 34.8694 8.5789 42.8815C16.3944 32.2676 14.9822 12.7831 4.4419 7.6331C4.5026 7.7966 4.5758 7.9833 4.6619 8.201L5.6796 12.1142C5.967 12.8407 5.6078 13.6648 4.8774 13.9548C4.1469 14.2448 3.445 13.9299 3.1576 13.2034L0.9281 6.2261L0.8948 6.1357Z");
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LJFF = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(3.0f);
        paint2.setStrokeCap(Paint.Cap.SQUARE);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        this.LJI = paint2;
        this.LJII = -1;
        this.LJIIIZ = 1.0f;
        paint.setShadowLayer(9.1332f, 0.0f, 4.5666f, Color.argb(25, 0, 0, 0));
    }

    public final void LIZ(float f, float f2) {
        if (f == 0.0f || f2 == 0.0f) {
            return;
        }
        this.LJIIIZ = getBounds().width() / this.LIZJ;
        float fHeight = getBounds().height() / this.LIZLLL;
        if (this.LIZ.length > 2) {
            this.LJFF.setShader(new LinearGradient(0.0f, 0.0f, this.LIZJ, this.LIZLLL, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP));
        } else {
            float f3 = this.LJIIIZ;
            this.LJFF.setShader(new LinearGradient(f3 * 1.4851f, fHeight * 1.754f, f3 * 13.9497f, fHeight * 44.8545f, this.LIZ, this.LIZIZ, Shader.TileMode.CLAMP));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int paddingLeft;
        int paddingTop;
        int paddingRight;
        Drawable.Callback callback = getCallback();
        View view = callback instanceof View ? (View) callback : null;
        int paddingBottom = 0;
        if (view != null) {
            paddingLeft = view.getPaddingLeft();
            paddingTop = view.getPaddingTop();
            paddingRight = view.getPaddingRight();
            paddingBottom = view.getPaddingBottom();
        } else {
            paddingLeft = 0;
            paddingTop = 0;
            paddingRight = 0;
        }
        Rect rect = new Rect(getBounds().left + paddingLeft, getBounds().top + paddingTop, getBounds().right - paddingRight, getBounds().bottom - paddingBottom);
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            return;
        }
        float f = fWidth / this.LIZJ;
        float f2 = fHeight / this.LIZLLL;
        LIZ(fWidth, fHeight);
        canvas.save();
        canvas.translate(rect.left, rect.top);
        if (this.LJIIIIZZ) {
            canvas.save();
            canvas.translate(fWidth, 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        this.LJI.setColor(this.LJII);
        canvas.save();
        canvas.scale(f, f2);
        canvas.drawPath(this.LJ, this.LJI);
        canvas.drawPath(this.LJ, this.LJFF);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return C264605Bb.LIZJ(this.LIZLLL);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return C264605Bb.LIZJ(this.LIZJ);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LIZ(rect.width(), rect.height());
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
        this.LJI.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
        this.LJI.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
