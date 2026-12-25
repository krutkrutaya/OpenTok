package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0cEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190710cEl extends RecyclerView {
    public boolean LL;
    public final Paint LLJJIJI;
    public float LLJJIJIIJIL;

    public C190710cEl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190710cEl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.LLJJIJI = paint;
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZLLL(int i) {
        return this.LL && this.LLJJIJIIJIL > 0.0f && canScrollHorizontally(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        boolean zLIZLLL = LIZLLL(-1);
        boolean zLIZLLL2 = LIZLLL(1);
        if (!zLIZLLL && !zLIZLLL2) {
            super/*android.view.ViewGroup*/.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
        if (zLIZLLL) {
            canvas.drawRect(0.0f, 0.0f, this.LLJJIJIIJIL, getHeight(), this.LLJJIJI);
        }
        if (zLIZLLL2) {
            int iSave = canvas.save();
            canvas.translate(getWidth(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
            canvas.drawRect(0.0f, 0.0f, this.LLJJIJIIJIL, getHeight(), this.LLJJIJI);
            canvas.restoreToCount(iSave);
        }
        canvas.restoreToCount(iSaveLayer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r6 = super.onInterceptTouchEvent(r8)
            int r0 = r8.getActionMasked()
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L12
            int r0 = r8.getActionMasked()
            if (r0 != r2) goto L5b
        L12:
            float r4 = r8.getX()
            float r3 = r8.getY()
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L5b
            int r0 = r7.getWidth()
            float r0 = (float) r0
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 >= 0) goto L5b
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L5b
            int r0 = r7.getHeight()
            float r0 = (float) r0
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 >= 0) goto L5b
            r0 = -1
            boolean r0 = r7.LIZLLL(r0)
            if (r0 == 0) goto L42
            float r0 = r7.LLJJIJIIJIL
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L54
        L42:
            boolean r0 = r7.LIZLLL(r2)
            if (r0 == 0) goto L5b
            int r0 = r7.getWidth()
            float r1 = (float) r0
            float r0 = r7.LLJJIJIIJIL
            float r1 = r1 - r0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 < 0) goto L5b
        L54:
            r0 = 1
        L55:
            if (r6 != 0) goto L59
            if (r0 == 0) goto L5a
        L59:
            r5 = 1
        L5a:
            return r5
        L5b:
            r0 = 0
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190710cEl.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }
}
