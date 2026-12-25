package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import kotlin.Pair;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0bxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185510bxf extends View {
    public int LL;
    public int LLJJIJI;
    public Rect LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public Pair<Integer, Integer> LLJJJ;
    public Pair<Integer, Integer> LLJJJIL;
    public final Paint LLJJJJ;
    public final PorterDuffXfermode LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;

    static {
        Color.argb(128, 0, 0, 0);
    }

    public C185510bxf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = Color.argb(128, 0, 0, 0);
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new Pair<>(0, 0);
        this.LLJJJJ = new Paint();
        this.LLJJJJJIL = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 351));
        this.LLJJL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 350));
        this.LLJJLIIIJLLLLLLLZ = C04BV.LIZIZ(Double.valueOf(0.5d));
        setLayerType(1, null);
    }

    public static /* synthetic */ void getCurrentRatioMode$annotations() {
    }

    private final int getHalfStrokeWidth() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final android.graphics.Rect getTransparentRect() {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185510bxf.getTransparentRect():android.graphics.Rect");
    }

    public final Rect getAnimRect() {
        return this.LLJJIJIL;
    }

    public final int getBgColor() {
        return this.LL;
    }

    public final Rect getCropAreaRect() {
        return this.LLJJIJIIJIL;
    }

    public final int getCropAreaWidth() {
        if (this.LLJL <= 0) {
            this.LLJL = getMeasuredWidth() - ((int) 060E.LIZJ(32.0f, getContext()));
        }
        return this.LLJL;
    }

    public final int getCurrentRatioMode() {
        return this.LLJJIJI;
    }

    public final float getStrokeWidth() {
        return ((Number) this.LLJJJJLIIL.getValue()).floatValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawColor(this.LL);
        Rect transparentRect = getTransparentRect();
        this.LLJJJJ.setXfermode(this.LLJJJJJIL);
        this.LLJJJJ.setStyle(Paint.Style.FILL);
        canvas.drawRect(transparentRect, this.LLJJJJ);
        this.LLJJJJ.setXfermode(null);
        this.LLJJJJ.setColor(-1);
        this.LLJJJJ.setStyle(Paint.Style.STROKE);
        this.LLJJJJ.setStrokeWidth(getStrokeWidth());
        canvas.drawRect(new Rect(transparentRect.left + getHalfStrokeWidth(), transparentRect.top + getHalfStrokeWidth(), transparentRect.right - getHalfStrokeWidth(), transparentRect.bottom - getHalfStrokeWidth()), this.LLJJJJ);
        this.LLJJJJ.setStrokeWidth(this.LLJJLIIIJLLLLLLLZ);
        Paint paint = this.LLJJJJ;
        if (this.LLJLIL) {
            float f = 3;
            float fWidth = transparentRect.width() / f;
            float f2 = transparentRect.left + fWidth;
            canvas.drawLine(f2, transparentRect.top, f2, transparentRect.bottom, paint);
            float f3 = f2 + fWidth;
            canvas.drawLine(f3, transparentRect.top, f3, transparentRect.bottom, paint);
            float fHeight = transparentRect.height() / f;
            float f4 = transparentRect.top + fHeight;
            canvas.drawLine(transparentRect.left, f4, transparentRect.right, f4, paint);
            float f5 = f4 + fHeight;
            canvas.drawLine(transparentRect.left, f5, transparentRect.right, f5, paint);
        }
    }

    public final void setAnimRect(Rect rect) {
        this.LLJJIJIL = rect;
    }

    public final void setBgColor(int i) {
        this.LL = i;
    }

    public final void setCanShowAuxiliaryLines(boolean z) {
        if (z != this.LLJLIL) {
            this.LLJLIL = z;
            invalidate();
        }
    }

    public final void setCropAreaRect(Rect rect) {
        this.LLJJIJIIJIL = rect;
    }

    public final void setCurrentRatioMode(int i) {
        this.LLJJIJI = i;
    }
}
