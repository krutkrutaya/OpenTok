package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0by1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185730by1 extends View {
    public final 02zH LL;
    public final RectF LLJJIJI;

    public C185730by1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 523));
        this.LLJJIJI = new RectF();
    }

    private final Paint getPaint() {
        return (Paint) this.LL.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (getLayoutDirection() == 1) {
            this.LLJJIJI.set(-getWidth(), 0.0f, getWidth(), getHeight());
            canvas.drawArc(this.LLJJIJI, -90.0f, 180.0f, false, getPaint());
        } else {
            this.LLJJIJI.set(0.0f, 0.0f, 2 * getWidth(), getHeight());
            canvas.drawArc(this.LLJJIJI, -90.0f, -180.0f, false, getPaint());
        }
    }
}
