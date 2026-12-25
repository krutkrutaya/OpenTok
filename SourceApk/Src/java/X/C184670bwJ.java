package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0bwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184670bwJ extends View {
    public final int LL;
    public final Paint LLJJIJI;
    public Rect LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public final RectF LLJJJ;

    public C184670bwJ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1;
        Paint paint = new Paint();
        paint.setColor(-16777216);
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new Rect();
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new RectF();
    }

    public final List<RectF> LIZ(RectF rectF) {
        return 0304.LJIIJJI(new RectF[]{new RectF(0.0f, 0.0f, getMeasuredWidth(), rectF.top), new RectF(0.0f, rectF.top, rectF.left, rectF.bottom), new RectF(rectF.right, rectF.top, getMeasuredWidth(), rectF.bottom), new RectF(0.0f, rectF.bottom, getMeasuredWidth(), getMeasuredHeight())});
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final Rect getCropRect() {
        return this.LLJJIJIL;
    }

    public final Rect getEditRect() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.LL;
        if (i == -1) {
            Rect rect = this.LLJJIJIIJIL;
            Iterator<T> it2 = LIZ(new RectF(rect.left, rect.top, rect.right, rect.bottom)).iterator();
            while (it2.hasNext()) {
                canvas.drawRect((RectF) it2.next(), this.LLJJIJI);
            }
            return;
        }
        if (i == 0) {
            Iterator<T> it3 = LIZ(this.LLJJJ).iterator();
            while (it3.hasNext()) {
                canvas.drawRect((RectF) it3.next(), this.LLJJIJI);
            }
        }
    }

    public final void setCropRect(Rect rect) {
        this.LLJJIJIL = rect;
    }

    public final void setEditRect(Rect rect) {
        this.LLJJIJIIJIL = rect;
    }
}
