package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0oxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103240oxL extends View {
    public final List<Rect> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final Rect LLJJJIL;
    public final Rect LLJJJJ;
    public final Rect LLJJJJJIL;

    public C103240oxL(Context context, List<Rect> list, boolean z, boolean z2, boolean z3, boolean z4, Rect rect, Rect rect2, Rect rect3) {
        super(context);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = rect;
        this.LLJJJJ = rect2;
        this.LLJJJJJIL = rect3;
    }

    private final Rect getRectLeft() {
        return (Rect) ListProtector.get(this.LL, 3);
    }

    private final Rect getRectLeftUp() {
        return (Rect) ListProtector.get(this.LL, 2);
    }

    private final Rect getRectRight() {
        return (Rect) ListProtector.get(this.LL, 1);
    }

    private final Rect getRectTop() {
        return (Rect) ListProtector.get(this.LL, 0);
    }

    private final void setRectLeft(Rect rect) {
    }

    private final void setRectLeftUp(Rect rect) {
    }

    private final void setRectRight(Rect rect) {
    }

    private final void setRectTop(Rect rect) {
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = new Paint();
        paint.setColor(-16776961);
        paint.setAlpha(this.LLJJJ ? 240 : 128);
        Paint paint2 = new Paint();
        paint2.setColor(-16711936);
        paint2.setAlpha(128);
        Paint paint3 = new Paint();
        paint3.setColor(-65536);
        paint3.setAlpha(128);
        canvas.drawRect(this.LLJJJIL, paint3);
        canvas.drawRect(this.LLJJJJ, paint3);
        canvas.drawRect(this.LLJJJJJIL, paint3);
        canvas.drawRect(getRectTop(), this.LLJJIJI ? paint : paint2);
        canvas.drawRect(getRectRight(), this.LLJJIJIIJIL ? paint : paint2);
        canvas.drawRect(getRectLeftUp(), this.LLJJIJIL ? paint : paint2);
        Rect rectLeft = getRectLeft();
        if (!this.LLJJIJIL) {
            paint = paint2;
        }
        canvas.drawRect(rectLeft, paint);
    }
}
