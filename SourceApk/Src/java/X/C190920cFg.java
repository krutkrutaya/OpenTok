package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import android.util.TypedValue;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.lang.ref.WeakReference;

/* renamed from: X.0cFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190920cFg extends ReplacementSpan {
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public Paint LLJLIL;
    public Paint LLJLILLLLZIIL;
    public WeakReference<Drawable> LLJLL;
    public float LLJLLIL;

    public C190920cFg(Context context, String str, String str2, int i, String str3, String str4, int i2, int i3) {
        float fWidth;
        Context contextM3 = 00fM.M3(context);
        this.LL = contextM3;
        this.LLJJJJ = ColorProtector.parseColor("#FACE15");
        float fApplyDimension = TypedValue.applyDimension(1, 1.0f, contextM3.getResources().getDisplayMetrics());
        this.LLJJLIIIJLLLLLLLZ = fApplyDimension;
        this.LLJL = i2 * fApplyDimension;
        this.LLJJJJLIIL = i3 * fApplyDimension;
        this.LLJJL = 2 * fApplyDimension;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        if (TextUtils.isEmpty(str)) {
            fWidth = 0.0f;
        } else {
            LIZIZ();
            this.LLJLILLLLZIIL.getTextBounds(str, 0, str.length(), new Rect());
            fWidth = r3.width() + (4 * fApplyDimension * 3) + LIZ().getIntrinsicWidth();
        }
        this.LLJJJJJIL = fWidth;
    }

    public final Drawable LIZ() {
        Drawable drawable;
        WeakReference<Drawable> weakReference = this.LLJLL;
        if (weakReference == null || (drawable = weakReference.get()) == null) {
            drawable = this.LL.getDrawable(this.LLJJIJIL);
            if (drawable == null) {
                drawable = new ColorDrawable();
            }
            this.LLJLL = new WeakReference<>(drawable);
        }
        return drawable;
    }

    public final void LIZIZ() {
        if (!TextUtils.isEmpty(this.LLJJIJI) && this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new TextPaint();
            try {
                if (TextUtils.isEmpty(this.LLJJIJIIJIL)) {
                    this.LLJLILLLLZIIL.setColor(this.LLJJJJ);
                } else {
                    this.LLJLILLLLZIIL.setColor(Color.parseColor(this.LLJJIJIIJIL));
                }
            } catch (Exception unused) {
                this.LLJLILLLLZIIL.setColor(this.LLJJJJ);
            }
            this.LLJLILLLLZIIL.setTextSize(this.LLJL);
            this.LLJLILLLLZIIL.setAntiAlias(true);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        BitmapDrawable bitmapDrawable;
        int color;
        String str;
        if (!TextUtils.isEmpty(this.LLJJJIL) && this.LLJLIL == null) {
            Paint paint2 = new Paint();
            this.LLJLIL = paint2;
            try {
                paint2.setColor(Color.parseColor(this.LLJJJIL));
            } catch (Exception unused) {
                this.LLJLIL.setColor(-1);
            }
            this.LLJLIL.setStyle(Paint.Style.FILL);
            this.LLJLIL.setAntiAlias(true);
        }
        LIZIZ();
        Paint paint3 = this.LLJLILLLLZIIL;
        if (paint3 != null && this.LLJLIL != null) {
            Paint.FontMetrics fontMetrics = paint3.getFontMetrics();
            float f2 = i4;
            float f3 = fontMetrics.ascent + f2;
            float f4 = f2 + fontMetrics.descent;
            float fMin = Math.min(Math.min(f3, canvas.getHeight() - f4), (this.LLJJJJLIIL - (f4 - f3)) * 0.5f);
            float f5 = 1 * this.LLJJLIIIJLLLLLLLZ;
            RectF rectF = new RectF(f, (f3 - fMin) - f5, this.LLJJJJJIL + f, (f4 + fMin) - f5);
            float f6 = this.LLJJL;
            Paint paint4 = this.LLJLIL;
            if (paint4 != null) {
                canvas.drawRoundRect(rectF, f6, f6, paint4);
            }
        }
        float f7 = i4;
        if (this.LLJLILLLLZIIL != null && (str = this.LLJJIJI) != null) {
            float intrinsicWidth = (6 * this.LLJJLIIIJLLLLLLLZ) + f + LIZ().getIntrinsicWidth();
            float f8 = f7 - (1 * this.LLJJLIIIJLLLLLLLZ);
            Paint paint5 = this.LLJLILLLLZIIL;
            if (paint5 != null) {
                canvas.drawText(str, intrinsicWidth, f8, paint5);
            }
        }
        Drawable drawableLIZ = LIZ();
        if (!(drawableLIZ instanceof BitmapDrawable) || (bitmapDrawable = (BitmapDrawable) drawableLIZ) == null) {
            return;
        }
        Bitmap bitmap = bitmapDrawable.getBitmap();
        Paint paint6 = new Paint();
        try {
            color = TextUtils.isEmpty(this.LLJJJ) ? this.LLJJJJ : Color.parseColor(this.LLJJJ);
        } catch (Exception unused2) {
            color = this.LLJJJJ;
        }
        paint6.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_ATOP));
        paint6.setAntiAlias(true);
        canvas.drawBitmap(bitmap, f + 060E.LIZJ(4.0f, this.LL), (i4 - bitmapDrawable.getMinimumHeight()) + 060E.LIZJ(1.0f, this.LL) + this.LLJLLIL, paint6);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) this.LLJJJJJIL;
    }
}
