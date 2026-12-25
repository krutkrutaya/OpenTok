package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0389, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0389 extends AppCompatImageView {
    public float LL;
    public Function2<? super Float, ? super Float, Unit> LLJJIJI;
    public Function1<? super Float, Unit> LLJJIJIIJIL;
    public Function1<? super Float, Unit> LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;

    public AnonymousClass0389(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AnonymousClass0389(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
    }

    public final Function1<Float, Unit> getOnMoveDownListener() {
        return this.LLJJIJIL;
    }

    public final Function2<Float, Float, Unit> getOnMoveListener() {
        return this.LLJJIJI;
    }

    public final Function1<Float, Unit> getOnMoveUpListener() {
        return this.LLJJIJIIJIL;
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJJ) {
            return false;
        }
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJIL = motionEvent.getRawX();
                this.LL = motionEvent.getX();
                this.LLJJJJ = motionEvent.getRawX();
                Function1<? super Float, Unit> function1 = this.LLJJIJIL;
                if (function1 != null) {
                    function1.invoke(Float.valueOf(this.LL));
                }
            } else {
                if (numValueOf.intValue() == 2) {
                    Function2<? super Float, ? super Float, Unit> function2 = this.LLJJIJI;
                    if (function2 != null) {
                        function2.invoke(Float.valueOf(motionEvent.getRawX() - this.LLJJJJ), Float.valueOf(motionEvent.getRawX()));
                    }
                    this.LLJJJJ = motionEvent.getRawX();
                    return true;
                }
                if (numValueOf.intValue() == 1) {
                    float rawX = motionEvent.getRawX();
                    Function1<? super Float, Unit> function12 = this.LLJJIJIIJIL;
                    if (function12 != null) {
                        function12.invoke(Float.valueOf(rawX - this.LLJJJIL));
                        return true;
                    }
                }
            }
        }
        return true;
    }

    public final void setOnMoveDownListener(Function1<? super Float, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setOnMoveListener(Function2<? super Float, ? super Float, Unit> function2) {
        this.LLJJIJI = function2;
    }

    public final void setOnMoveUpListener(Function1<? super Float, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setTouchAble(boolean z) {
        this.LLJJJ = z;
    }
}
