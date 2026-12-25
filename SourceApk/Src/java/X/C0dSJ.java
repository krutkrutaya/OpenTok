package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* renamed from: X.0DSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSJ extends RelativeLayout implements C0DSG {
    public 0n7E LL;

    public C0DSJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0n7E r2;
        if (motionEvent.getAction() == 0 && (r2 = this.LL) != null) {
            r2.es(motionEvent.getRawX(), motionEvent.getRawY());
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // X.C0DSG
    public void setProfileTouchDownObserver(0n7E r1) {
        this.LL = r1;
    }
}
