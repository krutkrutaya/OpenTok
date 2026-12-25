package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.032z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0112032z extends View {
    public boolean LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public Paint LLJJJ;
    public TextPaint LLJJJIL;
    public Paint LLJJJJ;
    public Drawable LLJJJJJIL;
    public float LLJJJJLIIL;
    public Rect LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C0112032z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJJLIIL = context.getResources().getDisplayMetrics().density;
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        paint.setAntiAlias(true);
        this.LLJJIJIL.setStyle(Paint.Style.STROKE);
        this.LLJJIJIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_OVER));
        this.LLJJIJIL.setStrokeWidth(this.LLJJJJLIIL * 3.0f);
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(new int[]{2131103387});
        int color = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(2131232104, getContext().getTheme()));
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJIJIL.setColor(color);
        this.LLJJJJJIL = context.getResources().getDrawable(2130971634, context.getTheme());
    }

    private Rect getCheckRect() {
        if (this.LLJJL == null) {
            float f = this.LLJJJJLIIL;
            int i = (int) (((f * 48.0f) / 2.0f) - ((f * 16.0f) / 2.0f));
            float f2 = this.LLJJJJLIIL;
            float f3 = i;
            this.LLJJL = new Rect(i, i, (int) ((f2 * 48.0f) - f3), (int) ((f2 * 48.0f) - f3));
        }
        return this.LLJJL;
    }

    public final void LIZ() {
        if (this.LLJJJ == null) {
            Paint paint = new Paint();
            this.LLJJJ = paint;
            paint.setAntiAlias(true);
            this.LLJJJ.setStyle(Paint.Style.FILL);
            TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(new int[]{2131103386});
            int color = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(2131232103, getContext().getTheme()));
            typedArrayObtainStyledAttributes.recycle();
            this.LLJJJ.setColor(color);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJJJ == null) {
            Paint paint = new Paint();
            this.LLJJJJ = paint;
            paint.setAntiAlias(true);
            Paint paint2 = this.LLJJJJ;
            float f = this.LLJJJJLIIL;
            float f2 = (f * 48.0f) / 2.0f;
            paint2.setShader(new RadialGradient(f2, f2, f * 19.0f, new int[]{ColorProtector.parseColor("#00000000"), ColorProtector.parseColor("#0D000000"), ColorProtector.parseColor("#0D000000"), ColorProtector.parseColor("#00000000")}, new float[]{0.21052632f, 0.5263158f, 0.68421054f, 1.0f}, Shader.TileMode.CLAMP));
        }
        float f3 = this.LLJJJJLIIL;
        float f4 = (f3 * 48.0f) / 2.0f;
        canvas.drawCircle(f4, f4, f3 * 19.0f, this.LLJJJJ);
        float f5 = this.LLJJJJLIIL;
        float f6 = (f5 * 48.0f) / 2.0f;
        canvas.drawCircle(f6, f6, f5 * 11.5f, this.LLJJIJIL);
        if (this.LL) {
            if (this.LLJJIJIIJIL != Integer.MIN_VALUE) {
                LIZ();
                float f7 = this.LLJJJJLIIL;
                float f8 = (48.0f * f7) / 2.0f;
                canvas.drawCircle(f8, f8, f7 * 11.0f, this.LLJJJ);
                if (this.LLJJJIL == null) {
                    TextPaint textPaint = new TextPaint();
                    this.LLJJJIL = textPaint;
                    textPaint.setAntiAlias(true);
                    this.LLJJJIL.setColor(-1);
                    this.LLJJJIL.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
                    this.LLJJJIL.setTextSize(this.LLJJJJLIIL * 12.0f);
                }
                canvas.drawText(String.valueOf(this.LLJJIJIIJIL), ((int) (canvas.getWidth() - this.LLJJJIL.measureText(r5))) / 2, ((int) ((canvas.getHeight() - this.LLJJJIL.descent()) - this.LLJJJIL.ascent())) / 2, this.LLJJJIL);
            }
        } else if (this.LLJJIJI) {
            LIZ();
            float f9 = this.LLJJJJLIIL;
            float f10 = (48.0f * f9) / 2.0f;
            canvas.drawCircle(f10, f10, f9 * 11.0f, this.LLJJJ);
            this.LLJJJJJIL.setBounds(getCheckRect());
            this.LLJJJJJIL.draw(canvas);
        }
        float f11 = this.LLJJLIIIJLLLLLLLZ ? 1.0f : 0.5f;
        05CD.LIZJ(this);
        setAlpha(f11);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) (this.LLJJJJLIIL * 48.0f), 1073741824);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }

    public void setChecked(boolean z) {
        if (this.LL) {
            throw new IllegalStateException("CheckView is countable, call setCheckedNum() instead.");
        }
        this.LLJJIJI = z;
        invalidate();
    }

    public void setCheckedNum(int i) {
        if (!this.LL) {
            throw new IllegalStateException("CheckView is not countable, call setChecked() instead.");
        }
        if (i != Integer.MIN_VALUE && i <= 0) {
            throw new IllegalArgumentException("checked num can't be negative.");
        }
        this.LLJJIJIIJIL = i;
        invalidate();
    }

    public void setCountable(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            this.LLJJLIIIJLLLLLLLZ = z;
            invalidate();
        }
    }
}
