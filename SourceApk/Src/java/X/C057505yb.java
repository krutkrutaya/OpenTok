package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.05yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C057505yb extends C057405ya {
    public C05xM LLJJJ;
    public Object LLJJJIL;
    public PointF LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public Matrix LLJJL;
    public final Matrix LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C057505yb(Drawable drawable, C05xM c05xM) {
        super(drawable);
        drawable.getClass();
        this.LLJJJJ = null;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = 0;
        this.LLJJLIIIJLLLLLLLZ = new Matrix();
        this.LLJJJ = c05xM;
    }

    @Override // X.C057405ya, X.C05yX
    public final void LJFF(Matrix matrix) {
        LJIILIIL(matrix);
        LJIILLIIL();
        Matrix matrix2 = this.LLJJL;
        if (matrix2 != null) {
            matrix.preConcat(matrix2);
        }
    }

    @Override // X.C057405ya
    public final Drawable LJIILJJIL(Drawable drawable) {
        Drawable drawableLJIILJJIL = super.LJIILJJIL(drawable);
        LJIILL();
        return drawableLJIILJJIL;
    }

    public final void LJIILL() {
        float f;
        float f2;
        Drawable drawable = this.LL;
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        this.LLJJJJJIL = intrinsicWidth;
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.LLJJJJLIIL = intrinsicHeight;
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            drawable.setBounds(bounds);
            this.LLJJL = null;
            return;
        }
        if (intrinsicWidth == iWidth && intrinsicHeight == iHeight) {
            drawable.setBounds(bounds);
            this.LLJJL = null;
            return;
        }
        if (this.LLJJJ == C05xM.LIZ) {
            drawable.setBounds(bounds);
            this.LLJJL = null;
            return;
        }
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        C05xM c05xM = this.LLJJJ;
        Matrix matrix = this.LLJJLIIIJLLLLLLLZ;
        PointF pointF = this.LLJJJJ;
        if (pointF != null) {
            f = pointF.x;
            f2 = pointF.y;
        } else {
            f = 0.5f;
            f2 = 0.5f;
        }
        c05xM.LIZ(f, f2, intrinsicWidth, intrinsicHeight, bounds, matrix);
        this.LLJJL = this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LJIILLIIL() {
        boolean z;
        0Abu r1 = this.LLJJJ;
        if (r1 instanceof 0Abu) {
            Object state = r1.getState();
            z = state == null || !state.equals(this.LLJJJIL);
            this.LLJJJIL = state;
        } else {
            z = false;
        }
        if (this.LLJJJJJIL == this.LL.getIntrinsicWidth() && this.LLJJJJLIIL == this.LL.getIntrinsicHeight() && !z) {
            return;
        }
        LJIILL();
    }

    public final void LJIIZILJ(PointF pointF) {
        if (095K.LIZ(this.LLJJJJ, pointF)) {
            return;
        }
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new PointF();
        }
        this.LLJJJJ.set(pointF);
        LJIILL();
        invalidateSelf();
    }

    public final void LJIJ(C05xM c05xM) {
        if (095K.LIZ(this.LLJJJ, c05xM)) {
            return;
        }
        this.LLJJJ = c05xM;
        this.LLJJJIL = null;
        LJIILL();
        invalidateSelf();
    }

    @Override // X.C057405ya, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        LJIILLIIL();
        if (this.LLJJL == null) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.clipRect(getBounds());
        canvas.concat(this.LLJJL);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // X.C057405ya, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        LJIILL();
    }
}
