package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.0bz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186380bz4 extends View {
    public final RectF LL;
    public final Function0<Unit> LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Path LLJJIJIL;

    public C186380bz4(Context context, RectF rectF, AwS400S0200000_28_I1 awS400S0200000_28_I1) {
        super(context);
        this.LL = rectF;
        this.LLJJIJI = awS400S0200000_28_I1;
        Paint paint = new Paint(1);
        paint.setColor(-16777216);
        paint.setAlpha(128);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new Path();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LLJJIJIL.reset();
        this.LLJJIJIL.setFillType(Path.FillType.EVEN_ODD);
        this.LLJJIJIL.addRect(0.0f, 0.0f, getWidth(), getHeight(), Path.Direction.CW);
        float fLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        this.LLJJIJIL.addRoundRect(this.LL, fLIZJ, fLIZJ, Path.Direction.CW);
        canvas.drawPath(this.LLJJIJIL, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zContains = this.LL.contains(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJIJI.invoke();
        }
        return !zContains;
    }
}
