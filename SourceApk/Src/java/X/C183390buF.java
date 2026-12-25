package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0buF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183390buF extends View {
    public final Paint LL;
    public final 02zH LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;

    public C183390buF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(C04BV.LIZIZ(3));
        paint.setAntiAlias(true);
        this.LL = paint;
        this.LLJJIJI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(442));
    }

    private final PorterDuffXfermode getModeDstOut() {
        return (PorterDuffXfermode) this.LLJJIJI.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.LL.setXfermode(getModeDstOut());
        canvas.drawCircle(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL);
        this.LL.setXfermode(null);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i / 2.0f;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f;
        this.LLJJJ = f - (this.LL.getStrokeWidth() / 2);
    }
}
