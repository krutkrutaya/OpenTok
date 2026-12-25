package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190770cEr extends 032S {
    public boolean LLJJJ;
    public final int LLJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJ;

    public C190770cEr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190770cEr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
        this.LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(154));
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        return super/*android.view.ViewGroup*/.canScrollVertically(i) && this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJ = true;
                Function1<? super Boolean, Unit> function1 = this.LLJJJJ;
                if (function1 != null) {
                    function1.invoke(Boolean.TRUE);
                }
                if (findChildViewUnder((int) motionEvent.getX(), (int) motionEvent.getY()) == null) {
                    this.LLJJJ = false;
                    getParent().getParent().requestDisallowInterceptTouchEvent(false);
                    return false;
                }
                if (canScrollVertically(1) || canScrollVertically(-1)) {
                    getParent().getParent().requestDisallowInterceptTouchEvent(true);
                }
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                Function1<? super Boolean, Unit> function12 = this.LLJJJJ;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                getParent().getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
    }

    public final void onMeasure(int i, int i2) {
        if (this.LLJJJIL > 0) {
            int mode = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            if (mode == 0 || size > this.LLJJJIL) {
                i2 = View.MeasureSpec.makeMeasureSpec(this.LLJJJIL, Integer.MIN_VALUE);
            }
        }
        super/*androidx.recyclerview.widget.RecyclerView*/.onMeasure(i, i2);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Function1<? super Boolean, Unit> function1;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                if (findChildViewUnder(motionEvent.getX(), motionEvent.getY()) == null) {
                    return false;
                }
            } else if ((numValueOf.intValue() == 1 || numValueOf.intValue() == 3) && (function1 = this.LLJJJJ) != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
        return super/*androidx.recyclerview.widget.RecyclerView*/.onTouchEvent(motionEvent);
    }
}
