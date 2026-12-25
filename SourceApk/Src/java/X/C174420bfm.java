package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0bfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174420bfm extends 00IC {
    public final Function1<View, Boolean> LL;
    public final float LLJJIJI = C04BV.LIZIZ(8);
    public final Paint LLJJIJIIJIL;
    public final RectF LLJJIJIL;

    public C174420bfm(Context context, AFwS191S0000000_17_I1 aFwS191S0000000_17_I1) {
        this.LL = aFwS191S0000000_17_I1;
        Paint paint = new Paint(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131100655, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new RectF();
    }

    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r9) {
        int childCount = recyclerView.getChildCount();
        float fMin = Float.MAX_VALUE;
        float fMax = Float.MIN_VALUE;
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt.getHeight() != 0 && !((Boolean) this.LL.invoke(childAt)).booleanValue()) {
                fMin = Math.min(fMin, childAt.getTop());
                fMax = Math.max(fMax, childAt.getBottom());
            }
        }
        if (fMin >= fMax) {
            return;
        }
        this.LLJJIJIL.set(0.0f, fMin, recyclerView.getWidth(), fMax);
        RectF rectF = this.LLJJIJIL;
        float f = this.LLJJIJI;
        canvas.drawRoundRect(rectF, f, f, this.LLJJIJIIJIL);
    }
}
