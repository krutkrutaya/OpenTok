package X;

import android.view.MotionEvent;

/* renamed from: X.11wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1403711wZ extends 0BVi {
    public final /* synthetic */ 0Q4v LL;

    public C1403711wZ(0Q4v r1) {
        this.LL = r1;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        this.LL.LLJJJJLIIL = false;
        return super.onDown(motionEvent);
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.LL.LLJJJJLIIL = true;
        return super.onScroll(motionEvent, motionEvent2, f, f2);
    }
}
