package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0bu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183250bu1 extends LinearLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final RectF LLJJJ;
    public final Paint LLJJJIL;

    public C183250bu1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LL = paint;
        Paint paint2 = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100571, context);
        paint2.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new RectF();
        this.LLJJJIL = new Paint(1);
        setLayerType(1, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        LinearGradient linearGradient;
        if (findViewById(2131396295) != null) {
            this.LLJJIJIIJIL.set(r6.getLeft() + 2.0f, r6.getTop() + 2.0f, r6.getRight() - 2.0f, r6.getBottom() - 2.0f);
            float fHeight = this.LLJJIJIIJIL.height() / 2.0f;
            canvas.drawRoundRect(this.LLJJIJIIJIL, fHeight, fHeight, this.LL);
            View viewFindViewById = findViewById(2131381487);
            if (viewFindViewById != null) {
                viewFindViewById.getDrawingRect(this.LLJJIJIL);
                offsetDescendantRectToMyCoords(viewFindViewById, this.LLJJIJIL);
                this.LLJJJ.set(this.LLJJIJIL);
                Integer numLIZJ = C014204Ct.LIZJ(2131100578, getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
                Paint paint = this.LLJJJIL;
                if (getLayoutDirection() == 1) {
                    RectF rectF = this.LLJJJ;
                    linearGradient = new LinearGradient(rectF.right, 0.0f, rectF.left, 0.0f, iIntValue, 0, Shader.TileMode.CLAMP);
                } else {
                    RectF rectF2 = this.LLJJJ;
                    linearGradient = new LinearGradient(rectF2.left, 0.0f, rectF2.right, 0.0f, iIntValue, 0, Shader.TileMode.CLAMP);
                }
                paint.setShader(linearGradient);
                canvas.drawRect(this.LLJJJ, this.LLJJJIL);
                this.LLJJJIL.setShader(null);
            }
            canvas.drawRoundRect(this.LLJJIJIIJIL, fHeight, fHeight, this.LLJJIJI);
        }
        super.dispatchDraw(canvas);
    }
}
