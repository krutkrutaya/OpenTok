package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11sL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1377511sL extends FrameLayout {
    public float LL;
    public float LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Function2<? super Float, ? super Float, Unit> LLJJJIL;

    public C1377511sL(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function2<? super Float, ? super Float, Unit> function2;
        if (!this.LLJJIJIL && motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.LL = motionEvent.getX();
                this.LLJJIJI = motionEvent.getY();
                this.LLJJIJIIJIL = System.currentTimeMillis();
            }
            if (motionEvent.getAction() == 1) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (Math.abs(x - this.LL) < 20.0f && Math.abs(y - this.LLJJIJI) < 20.0f && System.currentTimeMillis() - this.LLJJIJIIJIL < 120 && (function2 = this.LLJJJIL) != null) {
                    function2.invoke(Float.valueOf(this.LL), Float.valueOf(this.LLJJIJI));
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            requestDisallowInterceptTouchEvent(true);
        }
        if (this.LLJJIJIL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setDisallowInterceptTouchEvent$poi_release(boolean z) {
        this.LLJJJ = z;
    }
}
