package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.GridLayoutManager;

/* renamed from: X.0cEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190750cEp extends 032S {
    public final int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;

    public C190750cEp(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190750cEp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        addOnAttachStateChangeListener(new 010r());
    }

    public final int LJJIIJZLJL() {
        int i;
        int itemCount;
        GridLayoutManager layoutManager = getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? layoutManager : null;
        if (gridLayoutManager != null) {
            i = gridLayoutManager.LLJJIJI;
            if (i < 1) {
                i = 1;
            }
        } else {
            i = 3;
        }
        00I3 adapter = getAdapter();
        if (adapter == null || (itemCount = adapter.getItemCount()) <= 0) {
            return 0;
        }
        return ((itemCount + i) - 1) / i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        int i2;
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int iLIZJ = 1Ae9.LIZJ(width, C264605Bb.LIZJ(C04BV.LIZIZ(28)));
        if (LJJIIJZLJL() <= 1 || iLIZJ <= 0 || width <= 0 || (i2 = (int) ((r0 - 1) * iLIZJ)) < 0) {
            i2 = 0;
        }
        int iLIZIZ = 1Ae9.LIZIZ(this);
        boolean zLIZ = 1Ae9.LIZ(this, getLayoutManager());
        if (i2 <= 1) {
            return false;
        }
        if (zLIZ) {
            i = -i;
        }
        return i < 0 ? iLIZIZ > 1 : iLIZIZ < i2 - 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            int r2 = r7.getActionMasked()
            r3 = 0
            r1 = 1
            if (r2 == 0) goto L64
            if (r2 == r1) goto L58
            r5 = 2
            if (r2 == r5) goto L15
            r0 = 3
            if (r2 == r0) goto L58
        L10:
            boolean r0 = super/*android.view.ViewGroup*/.dispatchTouchEvent(r7)
            return r0
        L15:
            int r0 = r6.LJJIIJZLJL()
            if (r0 <= r1) goto L10
            int r0 = r6.LLJJJJJIL
            if (r0 != 0) goto L47
            float r1 = r7.getX()
            float r0 = r6.LLJJJIL
            float r1 = r1 - r0
            float r4 = java.lang.Math.abs(r1)
            float r1 = r7.getY()
            float r0 = r6.LLJJJJ
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = java.lang.Math.max(r4, r2)
            int r0 = r6.LLJJJ
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L47
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L56
            r0 = 1
        L45:
            r6.LLJJJJJIL = r0
        L47:
            android.view.ViewParent r1 = r6.getParent()
            if (r1 == 0) goto L10
            int r0 = r6.LLJJJJJIL
            if (r0 == r5) goto L52
            r3 = 1
        L52:
            r1.requestDisallowInterceptTouchEvent(r3)
            goto L10
        L56:
            r0 = 2
            goto L45
        L58:
            r6.LLJJJJJIL = r3
            android.view.ViewParent r0 = r6.getParent()
            if (r0 == 0) goto L10
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L10
        L64:
            float r0 = r7.getX()
            r6.LLJJJIL = r0
            float r0 = r7.getY()
            r6.LLJJJJ = r0
            r6.LLJJJJJIL = r3
            int r0 = r6.LJJIIJZLJL()
            if (r0 <= r1) goto L10
            android.view.ViewParent r0 = r6.getParent()
            if (r0 == 0) goto L10
            r0.requestDisallowInterceptTouchEvent(r1)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190750cEp.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }
}
