package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Ja6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113240Ja6 {
    public final Context LIZ;
    public Paint LJII;
    public int LJIIIZ;
    public int LJIIJ;
    public Drawable LJIIJJI;
    public BackgroundModel.GradientImageData LJIIL;
    public Shader LJIILIIL;
    public boolean LJIILL;
    public final Path LIZIZ = new Path();
    public final Path LIZJ = new Path();
    public final Path LIZLLL = new Path();
    public final Path LJ = new Path();
    public final Paint LJFF = new Paint(1);
    public final Paint LJI = new Paint(1);
    public C0JZH LJIIIIZZ = C0JZH.NORMAL;
    public final RectF LJIILJJIL = new RectF();

    public C113240Ja6(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(C0JZH c0jzh, int i, int i2, boolean z) {
        float starStickerMarginTopDp;
        float starStickerMarginRightDp;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        Path path = this.LIZIZ;
        float f = i / this.LIZ.getResources().getDisplayMetrics().density;
        float f2 = i2 / this.LIZ.getResources().getDisplayMetrics().density;
        if (z) {
            starStickerMarginTopDp = c0jzh.getStarStickerMarginTopDp();
            starStickerMarginRightDp = c0jzh.getStarStickerMarginRightDp();
        } else {
            starStickerMarginTopDp = 0.0f;
            starStickerMarginRightDp = 0.0f;
        }
        float rectCornerRadius = c0jzh.getRectCornerRadius();
        float tailLeftToRectRight = c0jzh.getTailLeftToRectRight();
        Pair<Float, Float>[] tailPoints1 = c0jzh.getTailPoints1();
        Pair<Float, Float>[] tailPoints2 = c0jzh.getTailPoints2();
        float bubblePaddingBottomDp = c0jzh.getBubblePaddingBottomDp();
        float dotDiameter = c0jzh.getDotDiameter();
        path.reset();
        float f3 = f - starStickerMarginRightDp;
        float f4 = (f2 - 0.0f) - bubblePaddingBottomDp;
        float f5 = 0.0f + rectCornerRadius;
        float f6 = starStickerMarginTopDp + rectCornerRadius;
        float f7 = f3 - rectCornerRadius;
        float f8 = f4 - rectCornerRadius;
        float f9 = f3 - tailLeftToRectRight;
        float f10 = (bubblePaddingBottomDp + f4) - dotDiameter;
        this.LIZJ.reset();
        this.LIZLLL.reset();
        this.LJ.reset();
        this.LIZLLL.addRoundRect(C04BV.LIZIZ(Float.valueOf(0.0f)), C04BV.LIZIZ(Float.valueOf(starStickerMarginTopDp)), C04BV.LIZIZ(Float.valueOf(f3)), C04BV.LIZIZ(Float.valueOf(f4)), C04BV.LIZIZ(Float.valueOf(rectCornerRadius)), C04BV.LIZIZ(Float.valueOf(rectCornerRadius)), Path.Direction.CW);
        Path path2 = this.LIZJ;
        path2.moveTo(C04BV.LIZIZ(Float.valueOf(f5)), C04BV.LIZIZ(Float.valueOf(starStickerMarginTopDp)));
        path2.quadTo(C04BV.LIZIZ(Float.valueOf(0.0f)), C04BV.LIZIZ(Float.valueOf(starStickerMarginTopDp)), C04BV.LIZIZ(Float.valueOf(0.0f)), C04BV.LIZIZ(Float.valueOf(f6)));
        path2.lineTo(C04BV.LIZIZ(Float.valueOf(0.0f)), C04BV.LIZIZ(Float.valueOf(f8)));
        path2.quadTo(C04BV.LIZIZ(Float.valueOf(0.0f)), C04BV.LIZIZ(Float.valueOf(f4)), C04BV.LIZIZ(Float.valueOf(f5)), C04BV.LIZIZ(Float.valueOf(f4)));
        path2.lineTo(C04BV.LIZIZ(Float.valueOf(f9)), C04BV.LIZIZ(Float.valueOf(f4)));
        path2.cubicTo(C04BV.LIZIZ(Float.valueOf(((Number) tailPoints1[0].getFirst()).floatValue() + f9)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints1[0].getSecond()).floatValue() + f4)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints1[1].getFirst()).floatValue() + f9)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints1[1].getSecond()).floatValue() + f4)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints1[2].getFirst()).floatValue() + f9)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints1[2].getSecond()).floatValue() + f4)));
        path2.cubicTo(C04BV.LIZIZ(Float.valueOf(((Number) tailPoints2[0].getFirst()).floatValue() + f9)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints2[0].getSecond()).floatValue() + f4)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints2[1].getFirst()).floatValue() + f9)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints2[1].getSecond()).floatValue() + f4)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints2[2].getFirst()).floatValue() + f9)), C04BV.LIZIZ(Float.valueOf(((Number) tailPoints2[2].getSecond()).floatValue() + f4)));
        path2.lineTo(C04BV.LIZIZ(Float.valueOf(f7)), C04BV.LIZIZ(Float.valueOf(f4)));
        path2.quadTo(C04BV.LIZIZ(Float.valueOf(f3)), C04BV.LIZIZ(Float.valueOf(f4)), C04BV.LIZIZ(Float.valueOf(f3)), C04BV.LIZIZ(Float.valueOf(f8)));
        path2.lineTo(C04BV.LIZIZ(Float.valueOf(f3)), C04BV.LIZIZ(Float.valueOf(f6)));
        path2.quadTo(C04BV.LIZIZ(Float.valueOf(f3)), C04BV.LIZIZ(Float.valueOf(starStickerMarginTopDp)), C04BV.LIZIZ(Float.valueOf(f7)), C04BV.LIZIZ(Float.valueOf(starStickerMarginTopDp)));
        path2.close();
        this.LJ.addOval(C04BV.LIZIZ(Float.valueOf(f9)), C04BV.LIZIZ(Float.valueOf(f10)), C04BV.LIZIZ(Float.valueOf(f9 + dotDiameter)), C04BV.LIZIZ(Float.valueOf(dotDiameter + f10)), Path.Direction.CW);
        path.addPath(this.LIZJ);
        path.addPath(this.LJ);
        LJI();
    }

    public final void LIZIZ(C0JZH c0jzh, Drawable drawable, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(c0jzh.getStarStickerSizeDp())));
        int i3 = this.LIZ.getResources().getConfiguration().getLayoutDirection() == 1 ? 0 : i - iLIZJ;
        if (drawable != null) {
            drawable.setBounds(i3, 0, i3 + iLIZJ, iLIZJ);
        }
    }

    public final void LIZJ(Canvas canvas) {
        int iSave;
        boolean z = false;
        if (this.LIZ.getResources().getConfiguration().getLayoutDirection() == 1 && this.LJIIIZ > 0) {
            z = true;
        }
        if (z) {
            iSave = canvas.save();
            canvas.scale(-1.0f, 1.0f, this.LJIIIZ / 2.0f, 0.0f);
        } else {
            iSave = -1;
        }
        if (this.LJIILIIL != null) {
            this.LJFF.setShader(null);
            canvas.drawPath(this.LIZJ, this.LJFF);
            canvas.drawPath(this.LJ, this.LJI);
            this.LJFF.setShader(this.LJIILIIL);
            canvas.drawPath(this.LIZLLL, this.LJFF);
        } else {
            canvas.drawPath(this.LIZIZ, this.LJFF);
        }
        Paint paint = this.LJII;
        if (paint != null) {
            canvas.drawPath(this.LIZIZ, paint);
        }
        if (iSave != -1) {
            canvas.restoreToCount(iSave);
        }
        Drawable drawable = this.LJIIJJI;
        if (drawable != null) {
            drawable.draw(canvas);
        }
    }

    public final void LIZLLL() {
        Integer numLIZJ;
        int iIntValue = -1;
        if (!((this.LJIILIIL == null && this.LJIILL) ? false : true) && (numLIZJ = C014204Ct.LIZJ(2131100655, this.LIZ)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        this.LJFF.setColor(iIntValue);
        this.LJI.setColor(iIntValue);
    }

    public final void LJ(C0JZH c0jzh) {
        Paint paint;
        this.LJIIIIZZ = c0jzh;
        LIZ(c0jzh, this.LJIIIZ, this.LJIIJ, this.LJIIJJI != null);
        LIZIZ(c0jzh, this.LJIIJJI, this.LJIIIZ, this.LJIIJ);
        Float shadowRadiusDp = c0jzh.getShadowRadiusDp();
        this.LJFF.setShadowLayer(shadowRadiusDp != null ? C04BV.LIZIZ(shadowRadiusDp) : 12.0f, C04BV.LIZIZ(Float.valueOf(0.0f)), C04BV.LIZIZ(Float.valueOf(2.0f)), c0jzh.getPaintShadowColor());
        Integer strokePaintColorAttrRes = c0jzh.getStrokePaintColorAttrRes();
        if (strokePaintColorAttrRes != null) {
            int iIntValue = strokePaintColorAttrRes.intValue();
            paint = new Paint(1);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(C04BV.LIZIZ(Float.valueOf(0.5f)));
            Integer numLIZJ = C014204Ct.LIZJ(iIntValue, this.LIZ);
            paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            paint = null;
        }
        this.LJII = paint;
    }

    public final void LJFF(boolean z) {
        this.LJIILL = z;
        LIZLLL();
        LJI();
        if (this.LJIIJJI != null) {
            this.LJIIJJI = this.LIZ.getDrawable((z && 05o5.LIZIZ(this.LIZ)) ? 2130969546 : 2130969545);
        }
    }

    public final void LJI() {
        BackgroundModel.GradientImageData gradientImageData = this.LJIIL;
        if (gradientImageData == null || gradientImageData.colors.size() < 2) {
            this.LJIILIIL = null;
            this.LJFF.setShader(null);
            LIZLLL();
            return;
        }
        if (this.LJIIIZ <= 0 || this.LJIIJ <= 0) {
            return;
        }
        this.LIZLLL.computeBounds(this.LJIILJJIL, true);
        if (this.LJIILJJIL.isEmpty()) {
            return;
        }
        List<String> list = gradientImageData.colors;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                Integer numValueOf = Integer.valueOf(Color.parseColor((String) it2.next()));
                if (numValueOf != null) {
                    arrayList.add(numValueOf);
                }
            } catch (Exception unused) {
            }
        }
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
        if (iArrLLIIJLIL.length < 2) {
            this.LJIILIIL = null;
            this.LJFF.setShader(null);
            LIZLLL();
            return;
        }
        float[] fArrLLIIIZ = gradientImageData.locations.size() == iArrLLIIJLIL.length ? 03SI.LLIIIZ(gradientImageData.locations) : null;
        float fHeight = this.LJIILJJIL.height() * 0.88f;
        float fWidth = this.LJIILJJIL.width() * 0.9f;
        if (fHeight <= 0.0f) {
            this.LJIILIIL = null;
            this.LJFF.setShader(null);
            LIZLLL();
            return;
        }
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, fHeight, iArrLLIIJLIL, fArrLLIIIZ, Shader.TileMode.CLAMP);
        RectF rectF = this.LJIILJJIL;
        float fWidth2 = rectF.left + (rectF.width() * 0.5f);
        RectF rectF2 = this.LJIILJJIL;
        float fHeight2 = rectF2.top + (rectF2.height() * 0.2f);
        Matrix matrix = new Matrix();
        matrix.setScale(fWidth / fHeight, 1.0f);
        matrix.postTranslate(fWidth2, fHeight2);
        radialGradient.setLocalMatrix(matrix);
        this.LJIILIIL = radialGradient;
        this.LJFF.setShader(radialGradient);
        LIZLLL();
    }
}
