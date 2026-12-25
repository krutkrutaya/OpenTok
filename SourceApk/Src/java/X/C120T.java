package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.view.View;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.120T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120T extends View {
    public boolean LL;
    public final 02zH LLJJIJI;

    public C120T(Context context) {
        super(context);
        this.LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(context, 1559));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        int width = getWidth();
        int height = getHeight();
        if (width > height) {
            width = height;
        }
        LinearGradient linearGradient = C120W.LIZ;
        boolean z = this.LL;
        int iIntValue = ((Number) this.LLJJIJI.getValue()).intValue();
        if (width > 0) {
            if (z) {
                paint = C120W.LJFF;
            } else {
                paint = C120W.LJ;
                paint.setColor(iIntValue);
            }
            C120W.LIZIZ(canvas, 0, 0, width, paint);
        }
    }
}
