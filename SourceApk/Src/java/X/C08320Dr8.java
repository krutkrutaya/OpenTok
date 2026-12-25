package X;

import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.0Dr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08320Dr8 extends Drawable {
    public final InterfaceC08550DrV LIZ;
    public int LIZIZ;
    public int LIZJ;
    public Matrix LIZLLL;
    public final 1WFS LJFF;
    public String LJII;
    public String LJIIIIZZ;
    public final Matrix LJ = new Matrix();
    public int LJI = 255;

    public C08320Dr8(1WFS r2, InterfaceC08550DrV interfaceC08550DrV) {
        this.LJFF = r2;
        this.LIZ = interfaceC08550DrV;
    }

    public final void LIZ() {
        1WFS r4 = this.LJFF;
        Rect bounds = getBounds();
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        int width = r4.LIZLLL ? r4.LIZ.getWidth() : r4.LIZJ.getIntrinsicWidth();
        this.LIZIZ = width;
        int height = r4.LIZLLL ? r4.LIZ.getHeight() : r4.LIZJ.getIntrinsicHeight();
        this.LIZJ = height;
        if (width <= 0 || height <= 0) {
            r4.LIZIZ(bounds.left, bounds.top, bounds.right, bounds.bottom);
            this.LIZLLL = null;
            return;
        }
        if (width == iWidth && height == iHeight) {
            r4.LIZIZ(bounds.left, bounds.top, bounds.right, bounds.bottom);
            this.LIZLLL = null;
        } else if (this.LIZ == InterfaceC08550DrV.LIZ) {
            r4.LIZIZ(bounds.left, bounds.top, bounds.right, bounds.bottom);
            this.LIZLLL = null;
        } else {
            r4.LIZIZ(0, 0, width, height);
            this.LIZ.LIZ(width, height, bounds, this.LJ);
            this.LIZLLL = this.LJ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r13) {
        /*
            r12 = this;
            X.1WFS r2 = r12.LJFF
            if (r2 == 0) goto L96
            int r1 = r12.LIZIZ
            boolean r0 = r2.LIZLLL
            if (r0 == 0) goto L67
            android.graphics.Bitmap r0 = r2.LIZ
            int r0 = r0.getWidth()
        L10:
            if (r1 != r0) goto L22
            int r2 = r12.LIZJ
            X.1WFS r1 = r12.LJFF
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L60
            android.graphics.Bitmap r0 = r1.LIZ
            int r0 = r0.getHeight()
        L20:
            if (r2 == r0) goto L25
        L22:
            r12.LIZ()
        L25:
            java.lang.String r0 = r12.LJII
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r9 = r13
            if (r0 != 0) goto L6e
            X.1WFS r0 = r12.LJFF
            android.graphics.Bitmap r1 = r0.LIZ()
            if (r1 == 0) goto L6e
            android.graphics.Rect r0 = r12.getBounds()
            int r2 = r0.width()
            android.graphics.Rect r0 = r12.getBounds()
            int r3 = r0.height()
            int r4 = r1.getWidth()
            int r5 = r1.getHeight()
            X.0DrV r6 = r12.LIZ
            java.lang.String r7 = r12.LJII
            java.lang.String r8 = r12.LJIIIIZZ
            X.1WFS r0 = r12.LJFF
            android.graphics.Bitmap r10 = r0.LIZ()
            int r11 = r12.LJI
            X.1W63.LIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return
        L60:
            android.graphics.drawable.Drawable r0 = r1.LIZJ
            int r0 = r0.getIntrinsicHeight()
            goto L20
        L67:
            android.graphics.drawable.Drawable r0 = r2.LIZJ
            int r0 = r0.getIntrinsicWidth()
            goto L10
        L6e:
            android.graphics.Matrix r0 = r12.LIZLLL
            if (r0 == 0) goto L9d
            int r5 = r9.save()
            android.graphics.Rect r0 = r12.getBounds()
            r9.clipRect(r0)
            android.graphics.Matrix r0 = r12.LIZLLL
            r9.concat(r0)
            X.1WFS r4 = r12.LJFF
            boolean r0 = r4.LIZLLL
            if (r0 == 0) goto L97
            android.graphics.Bitmap r3 = r4.LIZ
            android.graphics.Rect r2 = r4.LJIIJ
            android.graphics.Rect r1 = r4.LJIIJJI
            android.graphics.Paint r0 = r4.LJIIIZ
            r9.drawBitmap(r3, r2, r1, r0)
        L93:
            r9.restoreToCount(r5)
        L96:
            return
        L97:
            android.graphics.drawable.Drawable r0 = r4.LIZJ
            r0.draw(r9)
            goto L93
        L9d:
            X.1WFS r4 = r12.LJFF
            boolean r0 = r4.LIZLLL
            if (r0 == 0) goto Laf
            android.graphics.Bitmap r3 = r4.LIZ
            android.graphics.Rect r2 = r4.LJIIJ
            android.graphics.Rect r1 = r4.LJIIJJI
            android.graphics.Paint r0 = r4.LJIIIZ
            r9.drawBitmap(r3, r2, r1, r0)
            return
        Laf:
            android.graphics.drawable.Drawable r0 = r4.LIZJ
            r0.draw(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08320Dr8.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        1WFS r1 = this.LJFF;
        if (r1 == null) {
            return 0;
        }
        if (!r1.LIZLLL) {
            return r1.LIZJ.getOpacity();
        }
        Bitmap bitmap = r1.LIZ;
        return (bitmap == null || bitmap.hasAlpha() || r1.LJIIIZ.getAlpha() < 255) ? -3 : -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        if (this.LJFF != null) {
            LIZ();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJI = i;
        1WFS r2 = this.LJFF;
        if (r2 != null) {
            if (!r2.LIZLLL) {
                r2.LIZJ.setAlpha(i);
                return;
            }
            float f = i;
            if (r2.LJ != f) {
                r2.LJ = f;
                r2.LJIIIZ.setAlpha(i);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        1WFS r1 = this.LJFF;
        if (r1 != null) {
            if (r1.LIZLLL) {
                r1.LJIIIZ.setColorFilter(colorFilter);
            } else {
                r1.LIZJ.setColorFilter(colorFilter);
            }
        }
    }
}
