package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0c2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187510c2d extends FrameLayout {
    public final 039s LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public boolean LLJJJ;
    public final Path LLJJJIL;
    public final Path LLJJJJ;
    public int LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public final /* synthetic */ C187500c2c LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187510c2d(C187500c2c c187500c2c, Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = c187500c2c;
        039s r4 = new 039s(context);
        this.LL = r4;
        this.LLJJIJI = c187500c2c.LLJJIJI / 2.0f;
        float f = c187500c2c.LL;
        float f2 = 0.34f * f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f * 1.2f;
        this.LLJJJ = true;
        this.LLJJJIL = new Path();
        this.LLJJJJ = new Path();
        this.LLJJJJJIL = -1;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(Color.argb(51, 0, 0, 0));
        this.LLJJJJLIIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f2);
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, context);
        paint2.setColor(numLIZJ != null ? numLIZJ.intValue() : -3355444);
        this.LLJJL = paint2;
        setClipChildren(false);
        addView((View) r4, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Path path;
        if (this.LLJJJ) {
            float f = this.LLJJIJI;
            canvas.drawCircle(f, f, f - 1.0f, this.LLJJJJLIIL);
            super.dispatchDraw(canvas);
            float f2 = this.LLJJIJI;
            canvas.drawCircle(f2, f2, f2 - (this.LLJJIJIIJIL / 2.0f), this.LLJJL);
            return;
        }
        int iSave = canvas.save();
        int width = (getWidth() << 1) | (getLayoutDirection() == 1 ? 1 : 0);
        if (width == this.LLJJJJJIL) {
            path = this.LLJJJIL;
        } else {
            float f3 = getLayoutDirection() == 1 ? this.LLJJIJI - this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL : this.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL + this.LLJJIJI;
            this.LLJJJIL.reset();
            Path path2 = this.LLJJJIL;
            float f4 = this.LLJJIJI;
            path2.addCircle(f4, f4, f4 - 1.0f, Path.Direction.CW);
            this.LLJJJJ.reset();
            Path path3 = this.LLJJJJ;
            float f5 = this.LLJJIJI;
            path3.addCircle(f3, f5, this.LLJJIJIL + f5, Path.Direction.CW);
            this.LLJJJIL.op(this.LLJJJJ, Path.Op.DIFFERENCE);
            this.LLJJJJJIL = width;
            path = this.LLJJJIL;
        }
        canvas.clipPath(path);
        float f6 = this.LLJJIJI;
        canvas.drawCircle(f6, f6, f6 - 1.0f, this.LLJJJJLIIL);
        super.dispatchDraw(canvas);
        float f7 = this.LLJJIJI;
        canvas.drawCircle(f7, f7, f7 - (this.LLJJIJIIJIL / 2.0f), this.LLJJL);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }
}
