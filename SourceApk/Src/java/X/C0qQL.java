package X;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar;
import java.util.ArrayList;

/* renamed from: X.0QQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQL extends FilterBeautySeekBar {
    public int LLJZ;
    public int LLJZIJLIL;
    public float LLL;
    public final float LLLF;
    public final float LLLFF;
    public final float LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public final float LLLII;
    public boolean LLLIIII;
    public int[] LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;

    public C0QQL(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0QQL(Context context, AttributeSet attributeSet, int i) {
        AttributeSet attributeSet2 = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet2, (i & 4) != 0 ? R.attr.seekBarStyle : 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet2, com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar);
        this.LLJZ = typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar_neg_progressMin, 0);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar_neg_progressMax, 100);
        this.LLL = typedArrayObtainStyledAttributes.getFloat(com.ss.android.ugc.aweme.app.R.styleable.NegativeProgressSeekBar_neg_drawBeginScale, 0.0f);
        float fLIZIZ = 04BV.LIZIZ(16);
        this.LLLF = fLIZIZ;
        float fLIZIZ2 = 04BV.LIZIZ(20);
        this.LLLFF = fLIZIZ2;
        float fLIZIZ3 = 04BV.LIZIZ(6);
        this.LLLFFI = fLIZIZ3;
        this.LLLFZ = 04BV.LIZIZ(24);
        this.LLLI = 04BV.LIZIZ(30);
        this.LLLII = 04BV.LIZIZ(8);
        this.LLJJJIL = false;
        setMax(this.LLJZIJLIL - this.LLJZ);
        0oda r1 = new 0oda();
        r1.LIZIZ = fLIZIZ;
        r1.LIZJ = fLIZIZ2;
        r1.LJFF = fLIZIZ3;
        Integer numLIZJ = 04Ct.LIZJ(2131100602, context);
        r1.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100181, context);
        r1.LIZLLL = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        setThumb(r1);
        0odb r12 = new 0odb();
        r12.LJIILIIL = this.LLL;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100602, context);
        r12.LIZ = numLIZJ3 != null ? numLIZJ3.intValue() : -1;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100603, context);
        r12.LIZIZ = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100181, context);
        r12.LIZLLL = numLIZJ5 != null ? numLIZJ5.intValue() : -16777216;
        setProgressDrawable(r12);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        int i2 = (int) (this.LLLFZ / 2);
        05Ch.LJIIL(this, Integer.valueOf(i2), Integer.valueOf(iLIZJ), Integer.valueOf(i2), Integer.valueOf(iLIZJ), 16);
        setSplitTrack(false);
    }

    private final 0odb getNegativeProgressDrawable() {
        0odb progressDrawable = getProgressDrawable();
        if (progressDrawable instanceof 0odb) {
            return progressDrawable;
        }
        return null;
    }

    public final void LJII(boolean z) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5 = z ? this.LLLF : this.LLLFZ;
        float f6 = z ? this.LLLFZ : this.LLLF;
        if (z) {
            f = this.LLLFF;
            f2 = this.LLLI;
            f3 = this.LLLFFI;
            f4 = this.LLLII;
        } else {
            f = this.LLLI;
            f2 = this.LLLFF;
            f3 = this.LLLII;
            f4 = this.LLLFFI;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJ());
        valueAnimatorOfFloat.addUpdateListener(new 0ngb(f5, f6, f3, f4, this));
        valueAnimatorOfFloat.start();
    }

    public final void LJIIIIZZ(int i, int i2) {
        this.LLJZ = i;
        this.LLJZIJLIL = i2;
        setMax(i2 - i);
    }

    public final int getActualMaxProgress() {
        return this.LLJZIJLIL;
    }

    public final int getActualMinProgress() {
        return this.LLJZ;
    }

    public final int getActualProgress() {
        return getProgress() + this.LLJZ;
    }

    public final boolean getEnableThumbAlign() {
        return this.LLLIIL;
    }

    public final 0oda getNegativeThumbDrawable() {
        0oda thumb = getThumb();
        if (thumb instanceof 0oda) {
            return thumb;
        }
        return null;
    }

    public final int[] getProgressDots() {
        return this.LLLIIIIL;
    }

    public final float getScale() {
        return getMax() > 0 ? (getProgress() * 1.0f) / getMax() : getMax() != 0 ? 0.0f : 1.0f;
    }

    public final boolean getShowActualProgress() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar, X.C005S, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void onDraw(Canvas canvas) {
        Rect bounds;
        float scale = getScale();
        0odb negativeProgressDrawable = getNegativeProgressDrawable();
        if (negativeProgressDrawable != null) {
            negativeProgressDrawable.LJIIL = scale;
        }
        0oda negativeThumbDrawable = getNegativeThumbDrawable();
        if (negativeThumbDrawable != null) {
            int iWidth = 0;
            if (scale == 1.0f && getMax() == 0) {
                0odb negativeProgressDrawable2 = getNegativeProgressDrawable();
                if (negativeProgressDrawable2 != null && (bounds = negativeProgressDrawable2.getBounds()) != null) {
                    iWidth = bounds.width();
                }
                int iWidth2 = iWidth - (negativeThumbDrawable.getBounds().width() / 2);
                negativeThumbDrawable.getBounds().set(iWidth2, negativeThumbDrawable.getBounds().top, negativeThumbDrawable.getBounds().width() + iWidth2, negativeThumbDrawable.getBounds().bottom);
            }
        }
        super.onDraw(canvas);
    }

    public final void setDrawBeginScale(float f) {
        this.LLL = f;
        0odb negativeProgressDrawable = getNegativeProgressDrawable();
        if (negativeProgressDrawable != null) {
            negativeProgressDrawable.LJIILIIL = f;
        }
    }

    public final void setEnableThumbAlign(boolean z) {
        this.LLLIIL = z;
        0odb negativeProgressDrawable = getNegativeProgressDrawable();
        if (negativeProgressDrawable != null) {
            negativeProgressDrawable.LJIIIZ = z ? this.LLLF / 2 : 0.0f;
        }
    }

    @Override // android.widget.SeekBar
    public void setOnSeekBarChangeListener(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        super.setOnSeekBarChangeListener(new 0oRs(onSeekBarChangeListener));
    }

    public final void setProgressDots(int[] iArr) {
        float[] fArrLLIIIZ;
        this.LLLIIIIL = iArr;
        if (iArr != null) {
            ArrayList arrayList = new ArrayList(iArr.length);
            for (int i : iArr) {
                arrayList.add(Float.valueOf(i / getMax()));
            }
            fArrLLIIIZ = 03SI.LLIIIZ(arrayList);
        } else {
            fArrLLIIIZ = null;
        }
        0odb negativeProgressDrawable = getNegativeProgressDrawable();
        if (negativeProgressDrawable != null) {
            negativeProgressDrawable.LJIILJJIL = fArrLLIIIZ;
        }
    }

    public final void setProgressHeight(float f) {
        0odb negativeProgressDrawable = getNegativeProgressDrawable();
        if (negativeProgressDrawable != null) {
            negativeProgressDrawable.LIZJ = f;
        }
    }

    public final void setScale(float f) {
        setProgress((int) (f * getMax()));
    }

    public final void setShowActualProgress(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setStartStyle(boolean z) {
        0odb negativeProgressDrawable = getNegativeProgressDrawable();
        if (negativeProgressDrawable != null) {
            negativeProgressDrawable.LJIIIIZZ = z;
        }
    }

    public final void setVibrate(boolean z) {
        this.LLLIIII = z;
    }
}
