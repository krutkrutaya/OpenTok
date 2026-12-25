package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.092W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C092W extends TouchDelegate {
    public final View LIZ;
    public final View LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;

    public C092W(View view, View view2) {
        super(new Rect(), view);
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
    }

    public boolean LIZIZ() {
        return this.LIZ.isShown() && this.LIZ.getHeight() > 0 && this.LIZ.isEnabled();
    }

    public abstract Rect LIZJ();

    public void LIZLLL(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click placeholder hotspot, raw point is：(");
        sbLIZ.append(motionEvent.getRawX());
        sbLIZ.append(", ");
        sbLIZ.append(motionEvent.getRawY());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008f A[PHI: r3
  0x008f: PHI (r3v4 boolean) = (r3v5 boolean), (r3v7 boolean) binds: [B:26:0x008d, B:32:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5 A[PHI: r3
  0x00b5: PHI (r3v2 boolean) = (r3v5 boolean), (r3v7 boolean) binds: [B:26:0x008d, B:32:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            boolean r0 = r8.LIZIZ()
            r5 = 0
            if (r0 != 0) goto L1a
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "status check failed:"
            r1.append(r0)
            android.view.View r0 = r8.LIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r5
        L1a:
            android.graphics.Rect r3 = r8.LIZJ()
            if (r3 != 0) goto L32
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getBounds failed:"
            r1.append(r0)
            android.view.View r0 = r8.LIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r5
        L32:
            android.graphics.Rect r7 = new android.graphics.Rect
            r7.<init>(r3)
            int r0 = r8.LIZJ
            int r1 = -r0
            int r0 = -r0
            r7.inset(r1, r0)
            float r0 = r9.getX()
            int r6 = (int) r0
            float r0 = r9.getY()
            int r4 = (int) r0
            int r2 = r9.getActionMasked()
            r1 = 1
            r0 = 2
            if (r2 == 0) goto L85
            if (r2 == r1) goto Lab
            if (r2 == r0) goto Lab
            r0 = 3
            if (r2 == r0) goto L80
            r0 = 5
            if (r2 == r0) goto Lab
            r0 = 6
            if (r2 == r0) goto Lab
            r3 = 0
        L5e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "is hitTarget:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", target is:"
            r1.append(r0)
            android.view.View r0 = r8.LIZ
            r1.append(r0)
            java.lang.String r0 = ", is succeed:"
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            return r5
        L80:
            boolean r3 = r8.LIZLLL
            r8.LIZLLL = r5
            goto L8b
        L85:
            boolean r3 = r3.contains(r6, r4)
            r8.LIZLLL = r3
        L8b:
            if (r3 == 0) goto L5e
            if (r1 == 0) goto Lb5
        L8f:
            android.view.View r0 = r8.LIZ
            int r0 = r0.getWidth()
            float r2 = (float) r0
            r1 = 1073741824(0x40000000, float:2.0)
            float r2 = r2 / r1
            android.view.View r0 = r8.LIZ
            int r0 = r0.getHeight()
            float r0 = (float) r0
            float r0 = r0 / r1
            r9.setLocation(r2, r0)
        La4:
            android.view.View r0 = r8.LIZ
            boolean r5 = r0.dispatchTouchEvent(r9)
            goto L5e
        Lab:
            boolean r3 = r8.LIZLLL
            if (r3 == 0) goto L5e
            boolean r0 = r7.contains(r6, r4)
            if (r0 != 0) goto L8f
        Lb5:
            int r2 = r8.LIZJ
            int r0 = r2 * 2
            float r0 = (float) r0
            float r1 = -r0
            int r0 = r2 * 2
            float r0 = (float) r0
            float r0 = -r0
            r9.setLocation(r1, r0)
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C092W.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
