package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.SeekBar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.035x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0188035x extends 005S implements SeekBar.OnSeekBarChangeListener {
    public 0bw2 LLJJIJI;
    public 0Xah LLJJIJIIJIL;
    public SeekBar.OnSeekBarChangeListener LLJJIJIL;
    public 1TAJ LLJJJ;
    public int LLJJJIL;
    public Function1<? super Integer, Integer> LLJJJJ;
    public final float LLJJJJJIL;
    public final Paint LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0188035x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new 0bw2(context);
        this.LLJJIJIIJIL = new 0Xah();
        this.LLJJJIL = -1;
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100580, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJJJLIIL = paint;
        setProgressDrawable(this.LLJJIJI);
        setThumb(this.LLJJIJIIJIL);
        setLayerType(1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJI(int i) {
        float min;
        int max;
        if (Build.VERSION.SDK_INT >= 26) {
            max = getMax() - getMin();
            if (max <= 0) {
                return 0.0f;
            }
            min = (i - getMin()) * 1.0f;
        } else {
            if (getMax() <= 0) {
                return 0.0f;
            }
            min = i * 1.0f;
            max = getMax();
        }
        return min / max;
    }

    public final int getBottomDotProgress() {
        return this.LLJJJIL;
    }

    public final 1TAJ getOnInterTouchListener() {
        return this.LLJJJ;
    }

    public final Function1<Integer, Integer> getProgressSnapper() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float fLJI = LJI(getProgress());
        boolean zLJI = 0CE7.LJI(this);
        canvas.save();
        0bw2 r1 = this.LLJJIJI;
        LJI(getSecondaryProgress());
        r1.LJI = fLJI;
        r1.LJII = zLJI;
        0Xah r12 = this.LLJJIJIIJIL;
        LJI(getSecondaryProgress());
        Rect bounds = this.LLJJIJI.getBounds();
        r12.LJIIIIZZ = fLJI;
        r12.LJIIIZ = bounds;
        r12.LJFF = zLJI;
        canvas.translate(getPaddingStart(), 0.0f);
        this.LLJJIJI.draw(canvas);
        this.LLJJIJIIJIL.draw(canvas);
        canvas.restore();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onProgressChanged(seekBar, i, z);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        this.LLJJIJIIJIL.getClass();
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(seekBar);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.LLJJIJIIJIL.getClass();
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(seekBar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Function1<? super Integer, Integer> function1;
        int iIntValue;
        1TAJ r0 = this.LLJJJ;
        if (r0 != null && r0.LIZ(motionEvent)) {
            return true;
        }
        boolean zOnTouchEvent = super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
        if (isEnabled() && (function1 = this.LLJJJJ) != null && (iIntValue = function1.invoke(Integer.valueOf(getProgress())).intValue()) != getProgress()) {
            setProgress(iIntValue);
        }
        return zOnTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBottomDotProgress(int i) {
        if (this.LLJJJIL != i) {
            this.LLJJJIL = i;
            invalidate();
            Object parent = getParent();
            while (parent instanceof View) {
                View view = (View) parent;
                view.invalidate();
                parent = view.getParent();
            }
        }
    }

    public final void setOnInterTouchListener(1TAJ r1) {
        this.LLJJJ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnSeekBarChangeListener(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        super/*android.widget.SeekBar*/.setOnSeekBarChangeListener(this);
        this.LLJJIJIL = onSeekBarChangeListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setProgress(int i) {
        super/*android.widget.SeekBar*/.setProgress(i);
    }

    public final void setProgressColor(int i) {
        this.LLJJIJI.LIZ = i;
    }

    public final void setProgressSnapper(Function1<? super Integer, Integer> function1) {
        this.LLJJJJ = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSecondaryProgress(int i) {
        super/*android.widget.SeekBar*/.setSecondaryProgress(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSliderProgressDrawable(0bw2 r1) {
        this.LLJJIJI = r1;
        setProgressDrawable(r1);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSliderThumbDrawable(0Xah r1) {
        this.LLJJIJIIJIL = r1;
        setThumb(r1);
        invalidate();
    }
}
