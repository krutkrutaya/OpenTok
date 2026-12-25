package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.034b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0140034b extends View {
    public int LL;
    public int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public final Paint LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Paint LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final RectF LLLF;
    public final RectF LLLFF;
    public final RectF LLLFFI;
    public final Path LLLFZ;
    public final Matrix LLLI;
    public LinearGradient LLLII;
    public Integer LLLIIII;
    public final List<ValueAnimator> LLLIIIIL;
    public ValueAnimator LLLIIIL;
    public float LLLIIL;

    public C0140034b(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        int color = getResources().getColor(2131230739);
        this.LLJJIJIIJIL = color;
        this.LLJJIJIL = color;
        this.LLJJJ = 100.0f;
        this.LLJJJJJIL = new Paint();
        this.LLJJJJLIIL = new Paint();
        this.LLJJL = new Paint();
        this.LLJJLIIIJLLLLLLLZ = (int) 050n.LIZIZ(4.0f);
        this.LLJL = (int) 050n.LIZIZ(6.0f);
        this.LLJLIL = (int) 050n.LIZIZ(6.0f);
        this.LLJLILLLLZIIL = (int) 050n.LIZIZ(2.0f);
        this.LLJLL = (int) 050n.LIZIZ(3.0f);
        this.LLJLLIL = (int) 050n.LIZIZ(4.0f);
        this.LLJLLL = (int) 050n.LIZIZ(5.0f);
        this.LLJZ = getResources().getColor(2131232040);
        this.LLJZIJLIL = getResources().getColor(2131231808);
        this.LLL = getResources().getColor(2131230746);
        this.LLLF = new RectF();
        this.LLLFF = new RectF();
        this.LLLFFI = new RectF();
        this.LLLFZ = new Path();
        this.LLLI = new Matrix();
        this.LLLIIIIL = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.UserLevelProgressBar);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        if (indexCount >= 0) {
            int i = 0;
            while (true) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == R.styleable.UserLevelProgressBar_backgroundColor) {
                    this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(index, this.LLJJIJIIJIL);
                } else if (index == R.styleable.UserLevelProgressBar_progressColor) {
                    Integer numValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                    if (numValueOf.intValue() != 0) {
                        this.LLLIIII = Integer.valueOf(numValueOf.intValue());
                    }
                }
                if (i == indexCount) {
                    break;
                } else {
                    i++;
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZ(float f, float f2, 15Yq r7) {
        float f3 = this.LLJJJ;
        if (f2 <= f3) {
            f3 = f2;
        }
        if (f3 < f) {
            if (r7 != null) {
                r7.LIZ();
                return;
            }
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f3);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 15Yj(this, f, f2));
        valueAnimatorOfFloat.addListener(new 15Yp(r7, this, f3));
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            ((ArrayList) this.LLLIIIIL).add(valueAnimatorOfFloat);
            valueAnimatorOfFloat.addListener(new 15ic(this));
        }
        valueAnimatorOfFloat.start();
    }

    public final void LIZIZ(float f, 15Yq r3) {
        LIZ(this.LLJJJIL, f, r3);
    }

    public final void LIZJ(long j) {
        ValueAnimator valueAnimator;
        float f = j;
        float f2 = this.LLJJJIL;
        float f3 = f + f2;
        float f4 = this.LLJJJ;
        if (f3 > f4) {
            f = f4 - f2;
        }
        LiveGiftPanelTopLeafOptimisationSetting liveGiftPanelTopLeafOptimisationSetting = LiveGiftPanelTopLeafOptimisationSetting.INSTANCE;
        if (liveGiftPanelTopLeafOptimisationSetting.isEnabled() && (valueAnimator = this.LLLIIIL) != null) {
            this.LLLIIIL = null;
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJ, f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 15Yk(this));
        valueAnimatorOfFloat.addListener(new 15Ym(this, f));
        if (liveGiftPanelTopLeafOptimisationSetting.isEnabled()) {
            this.LLLIIL = f;
            this.LLLIIIL = valueAnimatorOfFloat;
        }
        valueAnimatorOfFloat.start();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (!LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            Paint paint = this.LLJJJJJIL;
            paint.setStyle(Paint.Style.FILL);
            paint.setAntiAlias(true);
            paint.setColor(this.LLJJIJIL);
            Integer num = this.LLLIIII;
            if (num != null) {
                int iIntValue = num.intValue();
                Paint paint2 = this.LLJJJJLIIL;
                paint2.setStyle(Paint.Style.FILL);
                paint2.setColor(iIntValue);
                paint2.setShader(null);
            } else {
                Paint paint3 = this.LLJJJJLIIL;
                paint3.setShader(new LinearGradient(0.0f, 0.0f, (this.LLJJJIL / this.LLJJJ) * this.LL, 0.0f, getResources().getColor(2131232040), getResources().getColor(2131231808), Shader.TileMode.REPEAT));
                paint3.setStyle(Paint.Style.FILL);
                paint3.setAntiAlias(true);
            }
            Paint paint4 = this.LLJJL;
            paint4.setStyle(Paint.Style.FILL);
            paint4.setColor(getResources().getColor(2131230746));
            paint4.setAntiAlias(true);
            float f = this.LLJJJIL;
            float f2 = this.LLJJJ;
            float f3 = this.LL;
            float f4 = (f / f2) * f3;
            float f5 = (this.LLJJJJ / f2) * f3;
            RectF rectF = new RectF();
            rectF.set(0.0f, 0.0f, this.LL, this.LLJJIJI);
            float f6 = this.LLJJLIIIJLLLLLLLZ;
            canvas.drawRoundRect(rectF, f6, f6, this.LLJJJJJIL);
            int iCeil = (int) Math.ceil(f5 / this.LLJLIL);
            int iLIZIZ = ((int) 050n.LIZIZ(((f5 / this.LLJLIL) + 1) - iCeil)) * 2;
            for (int i = 0; i < iCeil; i++) {
                Path path = new Path();
                float f7 = i;
                path.moveTo((this.LLJL * f7) + f4, 0.0f);
                path.lineTo(((this.LLJL * f7) + f4) - ((int) 050n.LIZIZ(2.0f)), this.LLJJIJI);
                path.lineTo(((this.LLJL * f7) + f4) - ((int) 050n.LIZIZ(5.0f)), this.LLJJIJI);
                path.lineTo(((f7 * this.LLJL) + f4) - ((int) 050n.LIZIZ(3.0f)), 0.0f);
                path.close();
                canvas.drawPath(path, this.LLJJL);
                int i2 = iCeil - 1;
                if (i == i2) {
                    RectF rectF2 = new RectF();
                    float f8 = (i2 * this.LLJL) + f4;
                    rectF2.set(f8, 0.0f, iLIZIZ + f8 + ((int) 050n.LIZIZ(4.0f)), this.LLJJIJI);
                    canvas.drawArc(rectF2, -64.0f, 180.0f, true, this.LLJJL);
                }
            }
            RectF rectF3 = new RectF();
            rectF3.set(0.0f, 0.0f, this.LL * (this.LLJJJIL / this.LLJJJ), this.LLJJIJI);
            float f9 = this.LLJJLIIIJLLLLLLLZ;
            canvas.drawRoundRect(rectF3, f9, f9, this.LLJJJJLIIL);
            return;
        }
        float f10 = this.LLJJIJI;
        float f11 = this.LLJJJIL;
        float f12 = this.LLJJJ;
        float f13 = this.LL;
        float f14 = (f11 / f12) * f13;
        float f15 = (this.LLJJJJ / f12) * f13;
        Paint paint5 = this.LLJJJJJIL;
        paint5.setStyle(Paint.Style.FILL);
        paint5.setAntiAlias(true);
        paint5.setColor(this.LLJJIJIL);
        Paint paint6 = this.LLJJL;
        paint6.setStyle(Paint.Style.FILL);
        paint6.setAntiAlias(true);
        paint6.setColor(this.LLL);
        Paint paint7 = this.LLJJJJLIIL;
        paint7.setStyle(Paint.Style.FILL);
        paint7.setAntiAlias(true);
        this.LLLF.set(0.0f, 0.0f, this.LL, f10);
        RectF rectF4 = this.LLLF;
        float f16 = this.LLJJLIIIJLLLLLLLZ;
        canvas.drawRoundRect(rectF4, f16, f16, this.LLJJJJJIL);
        int iCeil2 = (int) Math.ceil(f15 / this.LLJLIL);
        int iLIZIZ2 = ((int) 050n.LIZIZ(((f15 / this.LLJLIL) + 1) - iCeil2)) * 2;
        for (int i3 = 0; i3 < iCeil2; i3++) {
            float f17 = (i3 * this.LLJL) + f14;
            this.LLLFZ.rewind();
            this.LLLFZ.moveTo(f17, 0.0f);
            this.LLLFZ.lineTo(f17 - this.LLJLILLLLZIIL, f10);
            this.LLLFZ.lineTo(f17 - this.LLJLLL, f10);
            this.LLLFZ.lineTo(f17 - this.LLJLL, 0.0f);
            this.LLLFZ.close();
            canvas.drawPath(this.LLLFZ, this.LLJJL);
            int i4 = iCeil2 - 1;
            if (i3 == i4) {
                float f18 = (i4 * this.LLJL) + f14;
                this.LLLFFI.set(f18, 0.0f, iLIZIZ2 + f18 + this.LLJLLIL, f10);
                canvas.drawArc(this.LLLFFI, -64.0f, 180.0f, true, this.LLJJL);
            }
        }
        float f19 = this.LL * (this.LLJJJIL / this.LLJJJ);
        Integer num2 = this.LLLIIII;
        if (num2 != null) {
            this.LLJJJJLIIL.setShader(null);
            this.LLJJJJLIIL.setColor(num2.intValue());
        } else {
            LinearGradient linearGradient = this.LLLII;
            if (linearGradient == null) {
                linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, this.LLJZ, this.LLJZIJLIL, Shader.TileMode.CLAMP);
                this.LLLII = linearGradient;
            }
            if (f19 > 0.0f) {
                this.LLLI.setScale(f19, 1.0f);
                linearGradient.setLocalMatrix(this.LLLI);
            }
            this.LLJJJJLIIL.setShader(linearGradient);
        }
        this.LLLFF.set(0.0f, 0.0f, f19, f10);
        RectF rectF5 = this.LLLFF;
        float f20 = this.LLJJLIIIJLLLLLLLZ;
        canvas.drawRoundRect(rectF5, f20, f20, this.LLJJJJLIIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        boolean z = getLayoutDirection() == 1;
        if (mode != 1073741824) {
            size2 = 8;
        }
        this.LLJJIJI = size2;
        this.LL = size;
        setMeasuredDimension(size, size2);
        if (z) {
            05CD.LIZJ(this);
            setScaleX(-1.0f);
        }
    }

    public final void setLevelProgress(float f) {
        this.LLJJJIL = f;
    }

    public final void setLevelProgressColor(Integer num) {
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled() && Intrinsics.LJI(this.LLLIIII, num)) {
            return;
        }
        this.LLLIIII = num;
        invalidate();
    }

    public final void setMaxProgress(float f) {
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled() && this.LLJJJ == f) {
            return;
        }
        this.LLJJJ = f;
        invalidate();
    }
}
