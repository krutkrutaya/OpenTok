package X;

import android.os.Looper;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10P8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10P8 extends LinkMovementMethod {
    public final Function0<Unit> LIZ;
    public final Function1<View, Boolean> LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final long LIZLLL = ViewConfiguration.getLongPressTimeout();
    public boolean LJ;
    public boolean LJFF;
    public final int LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C10P8(Function0<Unit> function0, Function1<? super View, Boolean> function1) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LJI = -1;
        this.LJI = ViewConfiguration.get(030C.LIZ()).getScaledTouchSlop();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9  */
    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.widget.TextView r8, android.text.Spannable r9, android.view.MotionEvent r10) {
        /*
            r7 = this;
            int r1 = r10.getAction()
            r4 = 1
            if (r1 == 0) goto Laf
            r5 = 0
            r6 = 0
            if (r1 == r4) goto L4e
            r0 = 2
            if (r1 == r0) goto L1b
            r0 = 3
            if (r1 != r0) goto L1a
            r7.LJ = r6
            r7.LJFF = r6
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r7.LIZJ
            r0.removeCallbacksAndMessages(r5)
        L1a:
            return r4
        L1b:
            float r0 = r10.getX()
            r7.LJIIIZ = r0
            float r0 = r10.getY()
            r7.LJIIJ = r0
            float r1 = r7.LJII
            float r0 = r7.LJIIIZ
            float r1 = r1 - r0
            float r3 = java.lang.Math.abs(r1)
            float r1 = r7.LJIIIIZZ
            float r0 = r7.LJIIJ
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            int r0 = r7.LJI
            float r1 = (float) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L44
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L1a
        L44:
            r7.LJ = r6
            r7.LJFF = r6
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r7.LIZJ
            r0.removeCallbacksAndMessages(r5)
            return r4
        L4e:
            boolean r0 = r7.LJFF
            if (r0 != 0) goto L9f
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
            if (r2 == 0) goto La9
            int r1 = r2.getLineForVertical(r1)
            float r0 = (float) r3
            int r3 = X.00fM.V3(r2, r1, r0)
            java.lang.Class<android.text.style.ClickableSpan> r0 = android.text.style.ClickableSpan.class
            java.lang.Object[] r2 = r9.getSpans(r3, r3, r0)
            android.text.style.ClickableSpan[] r2 = (android.text.style.ClickableSpan[]) r2
            int r0 = r2.length
            if (r0 == 0) goto La9
            r1 = r2[r6]
            int r0 = r9.getSpanStart(r1)
            if (r3 < r0) goto La9
            int r0 = r9.getSpanEnd(r1)
            if (r3 > r0) goto La9
            r0 = r2[r6]
            if (r0 == 0) goto La9
            super.onTouchEvent(r8, r9, r10)
        L9f:
            r7.LJ = r6
            r7.LJFF = r6
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r7.LIZJ
            r0.removeCallbacksAndMessages(r5)
            return r4
        La9:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r7.LIZ
            r0.invoke()
            goto L9f
        Laf:
            float r0 = r10.getX()
            r7.LJII = r0
            float r0 = r10.getY()
            r7.LJIIIIZZ = r0
            r7.LJ = r4
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r7.LIZJ
            Y.ARunnableS56S0200000_27_I1 r2 = new Y.ARunnableS56S0200000_27_I1
            r0 = 37
            r2.<init>(r8, r7, r0)
            long r0 = r7.LIZLLL
            X.00fM.LJJZZI(r0, r3, r2)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10P8.onTouchEvent(android.widget.TextView, android.text.Spannable, android.view.MotionEvent):boolean");
    }
}
