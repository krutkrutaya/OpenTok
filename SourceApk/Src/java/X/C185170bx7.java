package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185170bx7 extends TuxTextView {
    public final Paint LLLFZ;
    public final Paint LLLI;
    public final RectF LLLII;
    public final float LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;

    public C185170bx7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        this.LLLFZ = paint;
        Paint paint2 = new Paint(1);
        this.LLLI = paint2;
        this.LLLII = new RectF();
        float fLIZJ = 060E.LIZJ(2.0f, context);
        this.LLLIIII = fLIZJ;
        this.LLLIIIIL = 1;
        Integer numLIZJ = C014204Ct.LIZJ(2131100579, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100578, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZJ);
        paint.setColor(iIntValue);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(fLIZJ);
        paint2.setColor(iIntValue2);
        paint2.setStrokeCap(Paint.Cap.ROUND);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        int i;
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float fMin = (Math.min(getWidth(), getHeight()) / 2.0f) - (this.LLLIIII / 2.0f);
        this.LLLII.set(width - fMin, height - fMin, width + fMin, height + fMin);
        canvas.drawArc(this.LLLII, -135.0f, 360.0f, false, this.LLLFZ);
        int i2 = this.LLLIIIIL;
        if (i2 > 0 && (i = this.LLLIIIL) > 0) {
            canvas.drawArc(this.LLLII, -135.0f, -((i / i2) * 360.0f), false, this.LLLI);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }
}
