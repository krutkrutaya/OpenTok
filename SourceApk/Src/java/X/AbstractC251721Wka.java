package X;

import Y.AUListenerS73S0110000_42_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.1Wka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC251721Wka extends FrameLayout {
    public final RectF LL;
    public final RectF LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Rect LLJJJ;
    public Rect LLJJJIL;
    public final Rect LLJJJJ;
    public final 1L91 LLJJJJJIL;
    public final 1L91 LLJJJJLIIL;

    public AbstractC251721Wka(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC251721Wka(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new RectF();
        this.LLJJIJI = new RectF();
        this.LLJJJJ = new Rect();
        this.LLJJJJJIL = new 1L91(new Rect());
        this.LLJJJJLIIL = new 1L91(new Rect());
    }

    public boolean LIZJ(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final Animator LIZLLL(Rect rect, Rect rect2, boolean z) {
        this.LLJJJ = new Rect(rect);
        this.LLJJJIL = new Rect(rect2);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS73S0110000_42_I1(this, z, 0));
        return valueAnimatorOfFloat;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0033, code lost:
    
        throw r0;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r4, android.view.View r5, long r6) {
        /*
            r3 = this;
            boolean r0 = r3.LLJJIJIL
            if (r0 == 0) goto L34
            android.graphics.RectF r0 = r3.LLJJIJI
            int r2 = r4.save()
            r4.clipRect(r0)
            boolean r0 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L2f
            if (r0 == 0) goto L27
            android.graphics.RectF r0 = r3.LL     // Catch: java.lang.Throwable -> L2f
            int r1 = r4.save()     // Catch: java.lang.Throwable -> L2f
            r4.clipRect(r0)     // Catch: java.lang.Throwable -> L2f
            boolean r0 = r3.LIZJ(r4, r5, r6)     // Catch: java.lang.Throwable -> L22
            r4.restoreToCount(r1)     // Catch: java.lang.Throwable -> L2f
            goto L2b
        L22:
            r0 = move-exception
            r4.restoreToCount(r1)     // Catch: java.lang.Throwable -> L2f
            throw r0     // Catch: java.lang.Throwable -> L2f
        L27:
            boolean r0 = r3.LIZJ(r4, r5, r6)     // Catch: java.lang.Throwable -> L2f
        L2b:
            r4.restoreToCount(r2)
            return r0
        L2f:
            r0 = move-exception
            r4.restoreToCount(r2)
            throw r0
        L34:
            boolean r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L4e
            android.graphics.RectF r0 = r3.LL
            int r1 = r4.save()
            r4.clipRect(r0)
            boolean r0 = r3.LIZJ(r4, r5, r6)     // Catch: java.lang.Throwable -> L49
            r4.restoreToCount(r1)
            return r0
        L49:
            r0 = move-exception
            r4.restoreToCount(r1)
            throw r0
        L4e:
            boolean r0 = r3.LIZJ(r4, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC251721Wka.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJ.set(0, 0, getWidth(), getHeight());
    }
}
