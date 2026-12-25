package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.experiment.PhotoFeedDotEnhanceConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185340bxO {
    public static final int[] LJI = {1728053247, 16777215, 16777215, 452984831};
    public static final float[] LJII = {0.0482f, 0.3808f, 0.5668f, 0.951f};
    public final boolean LIZ = ((PhotoFeedDotEnhanceConfig) 0DpS.LIZIZ.getValue()).backgroundBorderEnabled;
    public final Paint LIZIZ;
    public final Paint LIZJ;
    public final RectF LIZLLL;
    public final RectF LJ;
    public boolean LJFF;

    public C185340bxO(float f) {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LIZIZ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f * 0.5f);
        this.LIZJ = paint2;
        this.LIZLLL = new RectF();
        this.LJ = new RectF();
    }

    public final void LIZ(Canvas canvas, RectF rectF, float f, int i, float f2) {
        float fLJ = 03K8.LJ(f2, 0.0f, 1.0f);
        if (rectF.isEmpty() || fLJ <= 0.0f) {
            return;
        }
        float fMin = Math.min(f, Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f));
        if (fMin < 0.0f) {
            fMin = 0.0f;
        }
        this.LIZIZ.setColor(Color.rgb(Color.red(i), Color.green(i), Color.blue(i)));
        this.LIZIZ.setAlpha(C264605Bb.LIZJ(Color.alpha(i) * fLJ));
        canvas.drawRoundRect(rectF, fMin, fMin, this.LIZIZ);
        if (this.LIZ) {
            float strokeWidth = this.LIZJ.getStrokeWidth() / 2.0f;
            this.LIZLLL.set(rectF);
            this.LIZLLL.inset(strokeWidth, strokeWidth);
            if (this.LIZLLL.isEmpty()) {
                return;
            }
            RectF rectF2 = this.LIZLLL;
            if (!this.LJFF || !Intrinsics.LJI(this.LJ, rectF2)) {
                this.LJ.set(rectF2);
                this.LJFF = true;
                double radians = Math.toRadians(173.83d);
                float fSin = (float) Math.sin(radians);
                float f3 = -((float) Math.cos(radians));
                float fAbs = ((Math.abs(fSin) * rectF2.width()) / 2.0f) + ((Math.abs(f3) * rectF2.height()) / 2.0f);
                float fCenterX = rectF2.centerX();
                float fCenterY = rectF2.centerY();
                float f4 = fSin * fAbs;
                float f5 = f3 * fAbs;
                this.LIZJ.setShader(new LinearGradient(fCenterX - f4, fCenterY - f5, fCenterX + f4, fCenterY + f5, LJI, LJII, Shader.TileMode.CLAMP));
            }
            this.LIZJ.setAlpha(C264605Bb.LIZJ(255 * fLJ));
            float f6 = fMin - strokeWidth;
            float f7 = f6 >= 0.0f ? f6 : 0.0f;
            canvas.drawRoundRect(this.LIZLLL, f7, f7, this.LIZJ);
        }
    }
}
