package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.10LK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LK extends 02Ko {
    public float LL;
    public float LLJJIJI;

    public C10LK() {
        throw null;
    }

    public C10LK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean zOnInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
        canScrollVertically(-1);
        if (canScrollVertically(1)) {
            getParent().requestDisallowInterceptTouchEvent(true);
            return true;
        }
        getParent().requestDisallowInterceptTouchEvent(false);
        return zOnInterceptTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            int r1 = r10.getAction()
            r4 = 1
            if (r1 == 0) goto L57
            r8 = 0
            r6 = 0
            if (r1 == r4) goto L4b
            r0 = 2
            if (r1 == r0) goto L16
            r0 = 3
            if (r1 == r0) goto L4b
        L11:
            boolean r0 = super.onTouchEvent(r10)
            return r0
        L16:
            r0 = -1
            boolean r7 = r9.canScrollVertically(r0)
            boolean r5 = r9.canScrollVertically(r4)
            float r3 = r10.getY()
            float r2 = r10.getX()
            float r0 = r9.LLJJIJI
            float r3 = r3 - r0
            float r0 = r9.LL
            float r2 = r2 - r0
            float r1 = java.lang.Math.abs(r3)
            float r0 = java.lang.Math.abs(r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L11
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 <= 0) goto L73
            if (r7 == 0) goto L6b
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r4)
            boolean r0 = super.onTouchEvent(r10)
            return r0
        L4b:
            r9.LLJJIJI = r8
            r9.LL = r8
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r6)
            goto L11
        L57:
            float r0 = r10.getY()
            r9.LLJJIJI = r0
            float r0 = r10.getX()
            r9.LL = r0
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r4)
            goto L11
        L6b:
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r6)
            return r6
        L73:
            if (r5 == 0) goto L81
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r4)
            boolean r0 = super.onTouchEvent(r10)
            return r0
        L81:
            android.view.ViewParent r0 = r9.getParent()
            r0.requestDisallowInterceptTouchEvent(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10LK.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
