package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.05ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C057405ya extends Drawable implements Drawable.Callback, C05yX, C05yY, C05yZ {
    public static final Matrix LLJJIJIL = new Matrix();
    public Drawable LL;
    public final C05zQ LLJJIJI = new C05zQ();
    public C05yX LLJJIJIIJIL;

    public C057405ya(Drawable drawable) {
        this.LL = drawable;
        C05zT.LIZJ(this.LL, this, this);
    }

    @Override // X.C05yZ
    public final Drawable LIZ() {
        return this.LL;
    }

    @Override // X.C05yX
    public final void LIZIZ(RectF rectF) {
        C05yX c05yX = this.LLJJIJIIJIL;
        if (c05yX != null) {
            c05yX.LIZIZ(rectF);
        } else {
            rectF.set(getBounds());
        }
    }

    @Override // X.C05yZ
    public final Drawable LIZJ(Drawable drawable) {
        return LJIILJJIL(drawable);
    }

    @Override // X.C05yY
    public final void LJ(C05yX c05yX) {
        this.LLJJIJIIJIL = c05yX;
    }

    @Override // X.C05yX
    public void LJFF(Matrix matrix) {
        LJIILIIL(matrix);
    }

    public final void LJIILIIL(Matrix matrix) {
        C05yX c05yX = this.LLJJIJIIJIL;
        if (c05yX != null) {
            c05yX.LJFF(matrix);
        } else {
            matrix.reset();
        }
    }

    public Drawable LJIILJJIL(Drawable drawable) {
        Drawable drawable2 = this.LL;
        C05zT.LIZJ(drawable2, null, null);
        C05zT.LIZJ(drawable, null, null);
        C05zQ c05zQ = this.LLJJIJI;
        if (drawable != null && c05zQ != null) {
            c05zQ.LIZ(drawable);
        }
        C05zT.LIZ(drawable, this);
        C05zT.LIZJ(drawable, this, this);
        this.LL = drawable;
        invalidateSelf();
        return drawable2;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        Drawable drawable = this.LL;
        return drawable == null ? super.getConstantState() : drawable.getConstantState();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.LL;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = this.LL;
        return drawable == null ? super.getIntrinsicHeight() : drawable.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = this.LL;
        return drawable == null ? super.getIntrinsicWidth() : drawable.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.LL;
        if (drawable == null) {
            return 0;
        }
        return drawable.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Drawable drawable = this.LL;
        return drawable == null ? super.getPadding(rect) : drawable.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.LL;
        if (drawable == null) {
            return false;
        }
        return drawable.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.LL;
        return drawable == null ? super.onLevelChange(i) : drawable.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.LL;
        return drawable == null ? super.onStateChange(iArr) : drawable.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJJIJI.LIZ = i;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C05zQ c05zQ = this.LLJJIJI;
        c05zQ.LIZJ = colorFilter;
        c05zQ.LIZIZ = true;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.LLJJIJI.LIZLLL = z ? 1 : 0;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setDither(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.LLJJIJI.LJ = z ? 1 : 0;
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setFilterBitmap(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        Drawable drawable = this.LL;
        if (drawable != null) {
            drawable.setHotspot(f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.LL;
        return drawable == null ? visible : drawable.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
