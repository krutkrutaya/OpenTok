package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;

/* renamed from: X.0byv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186290byv extends View {
    public static final int LLJJLIIIJLLLLLLLZ = Color.argb(38, 0, 0, 0);
    public static final int LLJL = Color.argb(26, 0, 0, 0);
    public static final int LLJLIL = Color.argb(18, 0, 0, 0);
    public static final int LLJLILLLLZIIL = Color.argb(77, 0, 0, 0);
    public float LL;
    public final RectF LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final Path LLJJJ;
    public final float[] LLJJJIL;
    public final Paint LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;

    public C186290byv(Context context) {
        super(context);
        this.LLJJIJI = new RectF();
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new Path();
        this.LLJJJIL = new float[8];
        Integer numLIZJ = C014204Ct.LIZJ(2131100578, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iIntValue);
        float fLIZIZ = C04BV.LIZIZ(Float.valueOf(10.0f));
        float fLIZIZ2 = C04BV.LIZIZ(Float.valueOf(2.0f));
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100183, context);
        paint.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, numLIZJ2 != null ? numLIZJ2.intValue() : LLJLIL);
        this.LLJJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(C04BV.LIZIZ(Float.valueOf(1.0f)) * 2.0f);
        paint2.setColor(LLJL);
        this.LLJJJJJIL = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.FILL);
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100570, context);
        paint3.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : LLJJLIIIJLLLLLLLZ);
        this.LLJJJJLIIL = paint3;
        Paint paint4 = new Paint(1);
        paint4.setStyle(Paint.Style.FILL);
        paint4.setColor(iIntValue);
        float fLIZIZ3 = C04BV.LIZIZ(Float.valueOf(5.0f));
        float fLIZIZ4 = C04BV.LIZIZ(Float.valueOf(1.0f));
        Integer numLIZJ4 = C014204Ct.LIZJ(2131100178, context);
        paint4.setShadowLayer(fLIZIZ3, 0.0f, fLIZIZ4, numLIZJ4 != null ? numLIZJ4.intValue() : LLJLILLLLZIIL);
        this.LLJJL = paint4;
        int i = C186280byu.LIZ;
        if (Build.VERSION.SDK_INT < 28) {
            setLayerType(1, null);
        }
        setImportantForAccessibility(2);
        setClickable(false);
    }

    public final void LIZ(Canvas canvas, float f, float f2, boolean z) {
        float f3 = f2 - f;
        if (f3 <= 0.0f) {
            return;
        }
        float fLIZIZ = C04BV.LIZIZ(10);
        float width = (getWidth() - fLIZIZ) / 2.0f;
        this.LLJJIJI.set(width, f, width + fLIZIZ, f2);
        float f4 = fLIZIZ / 2.0f;
        float f5 = f3 / 2.0f;
        if (f4 > f5) {
            f4 = f5;
        }
        02y3.LJIIIIZZ(this.LLJJJIL, 0.0f);
        if (z) {
            float[] fArr = this.LLJJJIL;
            fArr[0] = f4;
            fArr[1] = f4;
            fArr[2] = f4;
            fArr[3] = f4;
        } else {
            float[] fArr2 = this.LLJJJIL;
            fArr2[4] = f4;
            fArr2[5] = f4;
            fArr2[6] = f4;
            fArr2[7] = f4;
        }
        this.LLJJJ.rewind();
        this.LLJJJ.addRoundRect(this.LLJJIJI, this.LLJJJIL, Path.Direction.CW);
        canvas.drawPath(this.LLJJJ, this.LLJJJJ);
        int iSave = canvas.save();
        canvas.clipPath(this.LLJJJ);
        canvas.drawPath(this.LLJJJ, this.LLJJJJJIL);
        canvas.restoreToCount(iSave);
    }

    public final void LIZIZ(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        if (fLJ == this.LL) {
            return;
        }
        this.LL = fLJ;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float fLIZIZ = C04BV.LIZIZ(24);
        float fLIZIZ2 = C04BV.LIZIZ(16);
        float fLIZIZ3 = C04BV.LIZIZ(2);
        float height = getHeight() - fLIZIZ2;
        if (height < 0.0f) {
            height = 0.0f;
        }
        float height2 = (getHeight() - fLIZIZ2) - (this.LL * height);
        float width = (getWidth() - fLIZIZ) / 2.0f;
        LIZ(canvas, 0.0f, height2 - fLIZIZ3, true);
        float f = height2 + fLIZIZ2;
        LIZ(canvas, fLIZIZ3 + f, getHeight(), false);
        float fLIZIZ4 = C04BV.LIZIZ(6);
        float fLIZIZ5 = C04BV.LIZIZ(2);
        float width2 = (getWidth() - fLIZIZ4) / 2.0f;
        float height3 = (getHeight() - fLIZIZ5) / 2.0f;
        this.LLJJIJIIJIL.set(width2, height3, width2 + fLIZIZ4, height3 + fLIZIZ5);
        float fLIZIZ6 = C04BV.LIZIZ(8);
        float f2 = fLIZIZ4 / 2.0f;
        if (fLIZIZ6 > f2) {
            fLIZIZ6 = f2;
        }
        float f3 = fLIZIZ5 / 2.0f;
        if (fLIZIZ6 > f3) {
            fLIZIZ6 = f3;
        }
        canvas.drawRoundRect(this.LLJJIJIIJIL, fLIZIZ6, fLIZIZ6, this.LLJJJJLIIL);
        this.LLJJIJIL.set(width, height2, fLIZIZ + width, f);
        float f4 = fLIZIZ2 / 2.0f;
        canvas.drawRoundRect(this.LLJJIJIL, f4, f4, this.LLJJL);
    }
}
