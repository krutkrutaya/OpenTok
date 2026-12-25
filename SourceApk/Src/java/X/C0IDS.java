package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0iDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iDS extends FrameLayout {
    public boolean LL;
    public final 02zH LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C0iDS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 532));
    }

    private final View getCreateButton() {
        return (View) this.LLJJIJI.getValue();
    }

    public final void LIZ() {
        InputMethodManager inputMethodManager;
        Object objB2 = 00fM.B2(getContext(), "input_method");
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            viewFindFocus.clearFocus();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if ((!r2.contains((int) r6.getRawX(), (int) r6.getRawY())) == false) goto L37;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L6
            return r4
        L6:
            boolean r0 = r5.LL
            r2 = 0
            if (r0 == 0) goto L1b
            int r0 = r6.getActionMasked()
            if (r0 == r4) goto L18
            int r1 = r6.getActionMasked()
            r0 = 3
            if (r1 != r0) goto L1a
        L18:
            r5.LL = r2
        L1a:
            return r4
        L1b:
            int r0 = r6.getActionMasked()
            if (r0 != 0) goto L6d
            X.01AQ r1 = X.01Ac.LIZ(r5)
            if (r1 == 0) goto L6d
            r0 = 8
            boolean r0 = r1.LJIIIZ(r0)
            if (r0 != r4) goto L6d
            android.view.View r3 = r5.findFocus()
            if (r3 == 0) goto L5a
            r1 = r3
        L36:
            if (r1 == r5) goto L3d
            boolean r0 = r1 instanceof X.0331
            if (r0 == 0) goto L60
            r3 = r1
        L3d:
            android.graphics.Rect r2 = new android.graphics.Rect
            r2.<init>()
            boolean r0 = r3.getGlobalVisibleRect(r2)
            if (r0 == 0) goto L5a
            float r0 = r6.getRawX()
            int r1 = (int) r0
            float r0 = r6.getRawY()
            int r0 = (int) r0
            boolean r0 = r2.contains(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6d
        L5a:
            r5.LIZ()
            r5.LL = r4
            return r4
        L60:
            android.view.ViewParent r1 = r1.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L3d
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L3d
            goto L36
        L6d:
            boolean r0 = super.dispatchTouchEvent(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iDS.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean getSubmissionLocked() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View createButton = getCreateButton();
        01AQ r0 = 01Ac.LIZ(this);
        00fM.LJLLILLLL((r0 == null || !r0.LJIIIZ(8)) ? 0 : 8, createButton);
        super.onMeasure(i, i2);
    }

    public final void setSubmissionLocked(boolean z) {
        this.LLJJIJIIJIL = z;
        if (z) {
            this.LL = false;
            LIZ();
        }
    }
}
