package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0b05, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151930b05 extends View {
    public final Rect LL;
    public Function2<? super Float, ? super Float, Unit> LLJJIJI;
    public final int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;

    public C151930b05(Context context) {
        super(context);
        this.LL = new Rect();
        this.LLJJIJIIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        setBackgroundColor(0);
        setImportantForAccessibility(2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zContains = this.LL.contains((int) motionEvent.getX(), (int) motionEvent.getY());
        if (zContains && motionEvent.getActionMasked() == 0) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
            boolean z = !zContains;
            this.LLJJJIL = z;
            return z;
        }
        if (actionMasked == 1) {
            boolean z2 = this.LLJJJIL;
            this.LLJJJIL = false;
            if (z2) {
                Function2<? super Float, ? super Float, Unit> function2 = this.LLJJIJI;
                if (function2 != null) {
                    function2.invoke(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()));
                }
                super.performClick();
            }
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3) {
                return super.onTouchEvent(motionEvent);
            }
            this.LLJJJIL = false;
            return true;
        }
        if (this.LLJJJIL && (Math.abs(motionEvent.getX() - this.LLJJIJIL) > this.LLJJIJIIJIL || Math.abs(motionEvent.getY() - this.LLJJJ) > this.LLJJIJIIJIL)) {
            this.LLJJJIL = false;
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }
}
