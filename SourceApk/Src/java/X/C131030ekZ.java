package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;

/* renamed from: X.0ekZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131030ekZ {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final View LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final RectF LJ;
    public final ClosetHeroCrop LJFF;
    public final float LJI;
    public final float LJII;
    public float LJIIJJI;
    public final RectF LJIIIIZZ = new RectF();
    public final Rect LJIIIZ = new Rect();
    public final Matrix LJIIJ = new Matrix();
    public final C131040eka LJIIL = new Drawable() { // from class: X.0eka
        @Override // android.graphics.drawable.Drawable
        public final void draw(Canvas canvas) {
            float scaleX = this.LIZ.LIZ.getScaleX();
            C131030ekZ c131030ekZ = this.LIZ;
            Matrix matrix = c131030ekZ.LJIIJ;
            float f = -(c131030ekZ.LJI + c131030ekZ.LIZ.getTranslationX());
            C131030ekZ c131030ekZ2 = this.LIZ;
            matrix.setTranslate(f, -(c131030ekZ2.LJII + c131030ekZ2.LIZ.getTranslationY()));
            float f2 = 1.0f / scaleX;
            this.LIZ.LJIIJ.postScale(f2, f2);
            C131030ekZ c131030ekZ3 = this.LIZ;
            c131030ekZ3.LJFF.LIZIZ(canvas, c131030ekZ3.LJIIIIZZ, c131030ekZ3.LJIIJ, c131030ekZ3.LIZ.getRootView().getHeight(), this.LIZ.LJIIJJI);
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
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0eka] */
    public C131030ekZ(View view, float f, float f2, float f3, RectF rectF, ClosetHeroCrop closetHeroCrop, float f4, float f5) {
        this.LIZ = view;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = rectF;
        this.LJFF = closetHeroCrop;
        this.LJI = f4;
        this.LJII = f5;
    }

    public final void LIZ(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        this.LJIIJJI = fLJ;
        float f2 = this.LIZIZ;
        float f3 = f2 + ((1.0f - f2) * fLJ);
        float f4 = 1.0f - fLJ;
        float f5 = this.LIZJ * f4;
        float f6 = this.LIZLLL * f4;
        this.LIZ.setPivotX(0.0f);
        this.LIZ.setPivotY(0.0f);
        00fM.qc(this.LIZ, f3);
        00fM.Rc(this.LIZ, f3);
        00fM.md(this.LIZ, f5);
        00fM.Id(this.LIZ, f6);
        RectF rectF = this.LJIIIIZZ;
        RectF rectF2 = this.LJ;
        float f7 = rectF2.left * f4;
        float f8 = rectF2.top * f4;
        float f9 = rectF2.right;
        float width = this.LIZ.getWidth();
        RectF rectF3 = this.LJ;
        rectF.set(f7, f8, f9 + ((width - rectF3.right) * fLJ), rectF3.bottom + ((this.LIZ.getHeight() - this.LJ.bottom) * fLJ));
        RectF rectF4 = this.LJIIIIZZ;
        rectF4.set((rectF4.left - f5) / f3, (rectF4.top - f6) / f3, (rectF4.right - f5) / f3, (rectF4.bottom - f6) / f3);
        this.LJIIIIZZ.roundOut(this.LJIIIZ);
        this.LJIIIIZZ.set(this.LJIIIZ);
        this.LIZ.setClipBounds(this.LJIIIZ);
        Drawable foreground = this.LIZ.getForeground();
        C131040eka c131040eka = this.LJIIL;
        if (foreground != c131040eka) {
            this.LIZ.setForeground(c131040eka);
        }
        this.LIZ.invalidate();
    }

    public final void LIZIZ() {
        00fM.qc(this.LIZ, 1.0f);
        00fM.Rc(this.LIZ, 1.0f);
        00fM.md(this.LIZ, 0.0f);
        00fM.Id(this.LIZ, 0.0f);
        this.LIZ.setClipBounds(null);
        if (this.LIZ.getForeground() == this.LJIIL) {
            this.LIZ.setForeground(null);
        }
    }
}
