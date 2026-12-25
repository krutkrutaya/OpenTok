package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.06Q6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Q6 implements View.OnTouchListener {
    public static final C06Q6 LL = new C06Q6();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        view.requestFocusFromTouch();
        return false;
    }
}
