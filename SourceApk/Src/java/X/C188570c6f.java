package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0c6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188570c6f extends FrameLayout {
    public RecyclerView LL;
    public final int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C188570c6f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final void LIZ(RecyclerView recyclerView, int i, float f, float f2) {
        getLocationOnScreen(new int[2]);
        recyclerView.getLocationOnScreen(new int[2]);
        MotionEvent motionEventObtain = MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), i, (f + r3[0]) - r2[0], (f2 + r3[1]) - r2[1], 0);
        recyclerView.onTouchEvent(motionEventObtain);
        motionEventObtain.recycle();
    }

    public final RecyclerView getVerticalTarget() {
        return this.LL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x000e, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r1 = r6.getActionMasked()
            r3 = 0
            if (r1 == 0) goto L40
            r4 = 1
            if (r1 == r4) goto L3d
            r0 = 2
            if (r1 == r0) goto L11
            r0 = 3
            if (r1 == r0) goto L3d
        L10:
            return r3
        L11:
            boolean r0 = r5.LLJJJ
            if (r0 != 0) goto L10
            float r1 = r6.getX()
            float r0 = r5.LLJJIJIIJIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = r6.getY()
            float r0 = r5.LLJJIJIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r5.LLJJIJI
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L10
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 <= 0) goto L10
            androidx.recyclerview.widget.RecyclerView r0 = r5.LL
            if (r0 == 0) goto L10
            r5.LLJJJ = r4
            return r4
        L3d:
            r5.LLJJJ = r3
            return r3
        L40:
            float r0 = r6.getX()
            r5.LLJJIJIIJIL = r0
            float r0 = r6.getY()
            r5.LLJJIJIL = r0
            r5.LLJJJ = r3
            r5.LLJJJIL = r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188570c6f.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        RecyclerView recyclerView;
        if (this.LLJJJ && (recyclerView = this.LL) != null) {
            if (!this.LLJJJIL) {
                this.LLJJJIL = true;
                LIZ(recyclerView, 0, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
            LIZ(recyclerView, motionEvent.getActionMasked(), motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                this.LLJJJ = false;
            }
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setVerticalTarget(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }
}
