package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0b02, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151900b02 extends View {
    public InterfaceC151920b04 LL;
    public float LLJJIJI;

    public C151900b02(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final InterfaceC151920b04 getOnFrameCoverDragListener() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            super.onTouchEvent(r6)
            boolean r0 = r5.isEnabled()
            r4 = 0
            if (r0 == 0) goto L82
            int r1 = r6.getAction()
            r3 = 1
            if (r1 == 0) goto L71
            if (r1 == r3) goto L66
            r0 = 2
            if (r1 == r0) goto L1a
            r0 = 3
            if (r1 == r0) goto L66
        L19:
            return r3
        L1a:
            float r2 = r6.getX()
            float r0 = r5.LLJJIJI
            float r2 = r2 - r0
            float r1 = java.lang.Math.abs(r2)
            r0 = 1092616192(0x41200000, float:10.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L19
            int r0 = r5.getLeft()
            float r0 = (float) r0
            float r0 = r0 + r2
            int r1 = (int) r0
            int r2 = r5.getMeasuredWidth()
            int r2 = r2 + r1
            if (r1 >= 0) goto L4b
            int r2 = r5.getMeasuredWidth()
        L3d:
            int r0 = r5.getLeft()
            int r1 = r4 - r0
            X.0b04 r0 = r5.LL
            if (r0 == 0) goto L19
            r0.LIZJ(r4, r2, r1)
            return r3
        L4b:
            android.content.Context r0 = r5.getContext()
            int r0 = X.060E.LJIIJ(r0)
            if (r2 <= r0) goto L64
            android.content.Context r0 = r5.getContext()
            int r2 = X.060E.LJIIJ(r0)
            int r0 = r5.getMeasuredWidth()
            int r4 = r2 - r0
            goto L3d
        L64:
            r4 = r1
            goto L3d
        L66:
            r5.setPressed(r4)
            X.0b04 r0 = r5.LL
            if (r0 == 0) goto L19
            r0.LIZIZ()
            return r3
        L71:
            X.0b04 r0 = r5.LL
            if (r0 == 0) goto L78
            r0.LIZ()
        L78:
            float r0 = r6.getX()
            r5.LLJJIJI = r0
            r6.getY()
            return r3
        L82:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151900b02.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setOnFrameCoverDragListener(InterfaceC151920b04 interfaceC151920b04) {
        this.LL = interfaceC151920b04;
    }
}
