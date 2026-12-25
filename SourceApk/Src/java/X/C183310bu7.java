package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183310bu7 extends View {
    public final float LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public Integer LLJJIJIL;

    public C183310bu7(Context context) {
        this(context, null, 6);
    }

    public C183310bu7(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C183310bu7(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        float fLIZIZ = C04BV.LIZIZ(4);
        this.LL = fLIZIZ;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(fLIZIZ);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new RectF();
        setWillNotDraw(false);
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Integer num = this.LLJJIJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            float f = this.LL / 2.0f;
            this.LLJJIJIIJIL.set(f, f, getWidth() - f, getHeight() - f);
            this.LLJJIJI.setColor(iIntValue);
            float fLIZIZ = C04BV.LIZIZ(24) - f;
            canvas.drawRoundRect(this.LLJJIJIIJIL, fLIZIZ, fLIZIZ, this.LLJJIJI);
        }
    }

    public final void setBorderColor(Integer num) {
        if (Intrinsics.LJI(this.LLJJIJIL, num)) {
            return;
        }
        this.LLJJIJIL = num;
        invalidate();
    }
}
