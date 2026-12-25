package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.15wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1770115wX extends 030i {
    public boolean LLJLL;
    public 040a LLJLLIL;
    public ValueAnimator LLJLLL;
    public final int LLJZ;
    public final String LLJZIJLIL;

    public C1770115wX(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJZ = (int) 050n.LIZIZ(40.0f);
        this.LLJZIJLIL = "               ";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL() {
        this.LLJLL = false;
        ValueAnimator valueAnimator = this.LLJLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLLL = null;
        040a r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLLIL = null;
        setScrollX(050n.LJJ() ? 1048576 - getWidth() : 0);
    }

    public final void LJJJLZIJ(Text text) {
        if (this.LLJLL) {
            03MN r0 = 03M1.LIZ;
            this.LLJLLIL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1769915wV(this, text, null), 3);
        }
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        LJJJLIIL();
    }
}
