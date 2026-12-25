package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184810bwX extends Drawable {
    public final int LIZ = (int) C2372050n.LIZIZ(24.0f);
    public final Drawable LIZIZ;

    public C184810bwX(Context context, boolean z) {
        Drawable drawable = context.getDrawable(z ? 2130970265 : 2130970266);
        this.LIZIZ = drawable != null ? drawable.mutate() : null;
    }

    public final void LIZ(Rect rect) {
        Drawable drawable = this.LIZIZ;
        if (drawable == null) {
            return;
        }
        if (rect.isEmpty()) {
            drawable.setBounds(0, 0, 0, 0);
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            drawable.setBounds(rect);
            return;
        }
        float f = intrinsicWidth;
        float f2 = intrinsicHeight;
        float fMin = Math.min(rect.width() / f, rect.height() / f2);
        int i = (int) (f * fMin);
        if (i < 1) {
            i = 1;
        }
        int i2 = (int) (f2 * fMin);
        int i3 = i2 >= 1 ? i2 : 1;
        int iWidth = rect.left + ((rect.width() - i) / 2);
        int iHeight = rect.top + ((rect.height() - i3) / 2);
        drawable.setBounds(iWidth, iHeight, i + iWidth, i3 + iHeight);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.LIZIZ;
        if (drawable == null) {
            return;
        }
        if (drawable.getBounds().isEmpty() && !getBounds().isEmpty()) {
            LIZ(getBounds());
        }
        drawable.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.LIZIZ;
        if (drawable != null) {
            Integer numValueOf = Integer.valueOf(drawable.getIntrinsicHeight());
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
        }
        return this.LIZ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.LIZIZ;
        if (drawable != null) {
            Integer numValueOf = Integer.valueOf(drawable.getIntrinsicWidth());
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
        }
        return this.LIZ;
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        Drawable drawable = this.LIZIZ;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        LIZ(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.LIZIZ;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.LIZIZ;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        invalidateSelf();
    }
}
