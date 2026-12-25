package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0tRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157870tRb extends 0329 {
    public final int LLLIIII;
    public int LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public final RectF LLLIL;
    public final LinearGradient LLLILZ;
    public long LLLILZJ;
    public float LLLILZLLLI;

    public C157870tRb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIII = -16777216;
        this.LLLIIIIL = -1;
        this.LLLIIIL = -1;
        this.LLLILZ = new LinearGradient(0.0f, 0.0f, 0.0f, (int) 050n.LIZIZ(12.0f), ColorProtector.parseColor("#3DFFE5"), ColorProtector.parseColor("#4FBEFF"), Shader.TileMode.CLAMP);
        this.LLLILZLLLI = 360.0f;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveShowTimeStickerCircleView);
            this.LLLIIII = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveShowTimeStickerCircleView_circle_stroke_color, -16777216);
            this.LLLIIIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveShowTimeStickerCircleView_circle_solid_color, this.LLLIIIIL);
            this.LLLIIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveShowTimeStickerCircleView_circle_solid_bg_color, -1);
            this.LLLIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveShowTimeStickerCircleView_circle_radius, this.LLLIIL);
            this.LLLIILIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LiveShowTimeStickerCircleView_circle_stroke_width, this.LLLIILIL);
            typedArrayObtainStyledAttributes.recycle();
        }
        float f = this.LLLIILIL;
        float f2 = (this.LLLIIL * 2) + r2 + 0.0f;
        this.LLLIL = new RectF(f, f, f2, f2);
    }

    public final void onDraw(Canvas canvas) {
        getPaint().setStyle(Paint.Style.FILL);
        getPaint().setColor(this.LLLIIIL);
        canvas.drawArc(this.LLLIL, 270.0f, 360.0f - this.LLLILZLLLI, true, getPaint());
        getPaint();
        getPaint().setShader(this.LLLILZ);
        RectF rectF = this.LLLIL;
        float f = this.LLLILZLLLI;
        canvas.drawArc(rectF, (360.0f - f) + 270.0f, f, true, getPaint());
        getPaint().setStyle(Paint.Style.STROKE);
        getPaint().setColor(this.LLLIIII);
        getPaint().setShader(null);
        getPaint().setStrokeWidth(this.LLLIILIL);
        canvas.drawArc(this.LLLIL, 0.0f, 360.0f, true, getPaint());
        super/*com.bytedance.android.live.design.widget.SimpleLiveTextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRemainTime(long j) {
        float f = this.LLLILZLLLI;
        long j2 = this.LLLILZJ;
        if (j2 > 0 && j >= 0) {
            this.LLLILZLLLI = (j * 360.0f) / j2;
        }
        if (f != this.LLLILZLLLI) {
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSolidColor(int i) {
        this.LLLIIIIL = i;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTotalTime(long j) {
        this.LLLILZJ = j;
        invalidate();
    }
}
