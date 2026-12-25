package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0lR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lR6 implements View.OnTouchListener {
    public final /* synthetic */ float[] LL;

    public C0lR6(float[] fArr) {
        this.LL = fArr;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.LL[0] = motionEvent.getRawX();
            this.LL[1] = motionEvent.getRawY();
        }
        return false;
    }
}
