package X;

import android.text.Layout;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;

/* renamed from: X.0Qne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139680Qne extends LinkMovementMethod {
    public static final C139680Qne LIZ = new C139680Qne();
    public static 0cdb LIZIZ;
    public static InterfaceC139690Qnf LIZJ;

    public static 0cdb LIZ(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int x = (((int) motionEvent.getX()) - textView.getTotalPaddingLeft()) + textView.getScrollX();
        int y = (((int) motionEvent.getY()) - textView.getTotalPaddingTop()) + textView.getScrollY();
        Layout layout = textView.getLayout();
        if (layout == null) {
            return null;
        }
        int iV3 = C128000fM.V3(layout, layout.getLineForVertical(y), x);
        0cdb[] r3 = (0cdb[]) spannable.getSpans(iV3, iV3, 0cdb.class);
        if (r3.length == 0) {
            return null;
        }
        C139680Qne c139680Qne = LIZ;
        0cdb r1 = r3[0];
        c139680Qne.getClass();
        if (iV3 < spannable.getSpanStart(r1) || iV3 > spannable.getSpanEnd(r1)) {
            return null;
        }
        return r3[0];
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0096  */
    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.widget.TextView r8, android.text.Spannable r9, android.view.MotionEvent r10) {
        /*
            r7 = this;
            X.0Qnf r4 = X.C139680Qne.LIZJ
            r6 = 0
            r5 = 0
            if (r4 == 0) goto L56
            float r0 = r10.getX()
            int r3 = (int) r0
            int r0 = r8.getTotalPaddingLeft()
            int r3 = r3 - r0
            int r0 = r8.getScrollX()
            int r3 = r3 + r0
            float r0 = r10.getY()
            int r1 = (int) r0
            int r0 = r8.getTotalPaddingTop()
            int r1 = r1 - r0
            int r0 = r8.getScrollY()
            int r1 = r1 + r0
            android.text.Layout r2 = r8.getLayout()
            if (r2 == 0) goto L96
            int r1 = r2.getLineForVertical(r1)
            float r0 = (float) r3
            int r3 = X.C128000fM.V3(r2, r1, r0)
            java.lang.Class<android.text.style.ClickableSpan> r0 = android.text.style.ClickableSpan.class
            java.lang.Object[] r2 = r9.getSpans(r3, r3, r0)
            android.text.style.ClickableSpan[] r2 = (android.text.style.ClickableSpan[]) r2
            int r0 = r2.length
            if (r0 == 0) goto L96
            X.0Qne r0 = X.C139680Qne.LIZ
            r1 = r2[r5]
            r0.getClass()
            int r0 = r9.getSpanStart(r1)
            if (r3 < r0) goto L96
            int r0 = r9.getSpanEnd(r1)
            if (r3 > r0) goto L96
            r0 = r2[r5]
        L53:
            r4.LIZ(r0, r10, r8)
        L56:
            int r1 = r10.getAction()
            if (r1 == 0) goto L82
            r0 = 2
            if (r1 == r0) goto L72
            X.0cdb r0 = X.C139680Qne.LIZIZ
            if (r0 == 0) goto L68
            X.0Qne r0 = X.C139680Qne.LIZ
            super.onTouchEvent(r8, r9, r10)
        L68:
            X.C139680Qne.LIZIZ = r6
            android.text.Selection.removeSelection(r9)
        L6d:
            boolean r0 = super.onTouchEvent(r8, r9, r10)
            return r0
        L72:
            X.0cdb r1 = LIZ(r8, r9, r10)     // Catch: java.lang.ArrayIndexOutOfBoundsException -> L98
            X.0cdb r0 = X.C139680Qne.LIZIZ
            if (r0 == 0) goto L6d
            if (r1 == r0) goto L6d
            X.C139680Qne.LIZIZ = r6
            android.text.Selection.removeSelection(r9)
            goto L6d
        L82:
            X.0cdb r0 = LIZ(r8, r9, r10)     // Catch: java.lang.ArrayIndexOutOfBoundsException -> L9e
            X.C139680Qne.LIZIZ = r0
            if (r0 == 0) goto L6d
            int r1 = r9.getSpanStart(r0)
            int r0 = r9.getSpanEnd(r0)
            android.text.Selection.setSelection(r9, r1, r0)
            goto L6d
        L96:
            r0 = r6
            goto L53
        L98:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            return r5
        L9e:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139680Qne.onTouchEvent(android.widget.TextView, android.text.Spannable, android.view.MotionEvent):boolean");
    }
}
