package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.032I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032I extends View {
    public final Paint LL;
    public final Path LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public ValueAnimator LLJJJ;
    public Animator.AnimatorListener LLJJJIL;
    public final int[] LLJJJJ;
    public float[] LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public float LLJLILLLLZIIL;
    public int LLJLL;
    public Interpolator LLJLLIL;

    public C032I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new RectF();
        this.LLJJJJ = new int[]{0, -1, 0};
        this.LLJJJJJIL = new float[]{0.0f, 0.5f, 1.0f};
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = 3000;
        this.LLJLILLLLZIIL = 0.5f;
        this.LLJLLIL = new LinearInterpolator();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SweepLightView);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.SweepLightView_colors);
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.SweepLightView_positions);
        if (strCe != null && strCe2 != null) {
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strCe, false, new char[]{AbstractJsonLexerKt.COMMA});
            List listLJJLIIIJLJLI2 = c0.LJJLIIIJLJLI(0, 6, strCe2, false, new char[]{AbstractJsonLexerKt.COMMA});
            if (listLJJLIIIJLJLI.size() == listLJJLIIIJLJLI2.size()) {
                this.LLJJJJ = new int[listLJJLIIIJLJLI.size()];
                this.LLJJJJJIL = new float[listLJJLIIIJLJLI2.size()];
                Iterator it = listLJJLIIIJLJLI.iterator();
                int i = 0;
                while (it.hasNext()) {
                    this.LLJJJJ[i] = ColorProtector.parseColor((String) it.next());
                    i++;
                }
                Iterator it2 = listLJJLIIIJLJLI2.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    int i3 = i2 + 1;
                    try {
                        this.LLJJJJJIL[i2] = CastFloatProtector.parseFloat((String) it2.next());
                    } catch (Exception unused) {
                        this.LLJJJJJIL[i2] = 0.0f;
                    }
                    i2 = i3;
                }
            }
        }
        String strCe3 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.SweepLightView_interpolator_curve);
        if (strCe3 != null) {
            List listLJJLIIIJLJLI3 = c0.LJJLIIIJLJLI(0, 6, strCe3, false, new char[]{AbstractJsonLexerKt.COMMA});
            if (listLJJLIIIJLJLI3.size() == 4) {
                this.LLJLLIL = new 0Sbz(CastFloatProtector.parseFloat((String) ListProtector.get(listLJJLIIIJLJLI3, 0)), CastFloatProtector.parseFloat((String) ListProtector.get(listLJJLIIIJLJLI3, 1)), CastFloatProtector.parseFloat((String) ListProtector.get(listLJJLIIIJLJLI3, 2)), CastFloatProtector.parseFloat((String) ListProtector.get(listLJJLIIIJLJLI3, 3)));
            }
        }
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SweepLightView_auto_play, false);
        this.LLJJL = typedArrayObtainStyledAttributes.getInt(R.styleable.SweepLightView_repeat_count, 0);
        this.LLJJLIIIJLLLLLLLZ = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.SweepLightView_speed, -1.0f);
        this.LLJL = typedArrayObtainStyledAttributes.getInt(R.styleable.SweepLightView_duration, 3000);
        this.LLJLIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.SweepLightView_radius, 0.0f);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.SweepLightView_slope, 0.0f);
        this.LLJLL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.SweepLightView_offset, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            if (valueAnimator.isRunning()) {
                valueAnimator.end();
            }
            valueAnimator.start();
        }
    }

    public final boolean getAutoPlay() {
        return this.LLJJJJLIIL;
    }

    public final int getDuration() {
        return this.LLJL;
    }

    public final Interpolator getInterpolator() {
        return this.LLJLLIL;
    }

    public final int getOffset() {
        return this.LLJLL;
    }

    public final float[] getPositionArray() {
        return this.LLJJJJJIL;
    }

    public final int getRadius() {
        return this.LLJLIL;
    }

    public final int getRepeatCount() {
        return this.LLJJL;
    }

    public final float getSlope() {
        return this.LLJLILLLLZIIL;
    }

    public final int getSpeed() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        this.LLJJJ = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            return;
        }
        this.LLJJIJIIJIL.reset();
        this.LLJJIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        Path path = this.LLJJIJIIJIL;
        RectF rectF = this.LLJJIJIL;
        int i = this.LLJLIL;
        path.addRoundRect(rectF, i, i, Path.Direction.CW);
        canvas.clipPath(this.LLJJIJIIJIL);
        canvas.drawPath(this.LLJJIJI, this.LL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.LLJJIJI.moveTo(0.0f, 0.0f);
        float f = size;
        this.LLJJIJI.lineTo(f, 0.0f);
        float f2 = size2;
        this.LLJJIJI.lineTo(f, f2);
        this.LLJJIJI.lineTo(0.0f, f2);
        this.LLJJIJI.close();
        int i3 = this.LLJLL;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-i3, size + i3);
        valueAnimatorOfInt.setRepeatCount(this.LLJJL);
        int i4 = this.LLJJLIIIJLLLLLLLZ;
        valueAnimatorOfInt.setDuration(i4 > 0 ? (long) ((f / i4) * 1000) : this.LLJL);
        valueAnimatorOfInt.setInterpolator(valueAnimatorOfInt.getInterpolator());
        valueAnimatorOfInt.addUpdateListener(new 0So2(this));
        valueAnimatorOfInt.addListener(new 0So3(this));
        if (this.LLJJJJLIIL) {
            LIZ();
        }
        this.LLJJJ = valueAnimatorOfInt;
    }

    public final void setAnimatorListener(Animator.AnimatorListener animatorListener) {
        this.LLJJJIL = animatorListener;
    }

    public final void setAutoPlay(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setDuration(int i) {
        this.LLJL = i;
    }

    public final void setInterpolator(Interpolator interpolator) {
        this.LLJLLIL = interpolator;
    }

    public final void setOffset(int i) {
        this.LLJLL = i;
    }

    public final void setPositionArray(float[] fArr) {
        this.LLJJJJJIL = fArr;
    }

    public final void setRadius(int i) {
        this.LLJLIL = i;
    }

    public final void setRepeatCount(int i) {
        this.LLJJL = i;
    }

    public final void setSlope(float f) {
        this.LLJLILLLLZIIL = f;
    }

    public final void setSpeed(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
