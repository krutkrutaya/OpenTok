package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0dST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dST implements View.OnTouchListener {
    public static final C0dST LL = new C0dST();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() != 0 && numValueOf.intValue() != 2) {
            if (numValueOf.intValue() != 1) {
                return false;
            }
            view.performClick();
        }
        return true;
    }
}
