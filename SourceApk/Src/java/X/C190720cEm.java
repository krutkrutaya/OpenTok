package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190720cEm extends RecyclerView {
    public final Paint LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public Function0<Integer> LLJJJIL;

    public C190720cEm(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C190720cEm(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new Paint(1);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        boolean zCanScrollHorizontally = canScrollHorizontally(getLayoutDirection() == 1 ? -1 : 1);
        if (this.LLJJIJI == zCanScrollHorizontally) {
            return;
        }
        this.LLJJIJI = zCanScrollHorizontally;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        int iIntValue;
        float f;
        float f2;
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
        if (this.LLJJIJI) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(39));
            int width = getWidth();
            if (iLIZJ > width) {
                iLIZJ = width;
            }
            if (iLIZJ <= 0) {
                return;
            }
            boolean z = getLayoutDirection() == 1;
            Function0<Integer> function0 = this.LLJJJIL;
            if (function0 != null) {
                iIntValue = ((Number) function0.invoke()).intValue();
            } else {
                Integer numLIZJ = C014204Ct.LIZJ(2131100582, getContext());
                iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            }
            if (this.LLJJIJIIJIL != iLIZJ || this.LLJJIJIL != z || this.LLJJJ != iIntValue || this.LL.getShader() == null) {
                int i = 16777215 & iIntValue;
                if (z) {
                    f = iLIZJ;
                    f2 = 0.0f;
                } else {
                    f = 0.0f;
                    f2 = iLIZJ;
                }
                this.LL.setShader(new LinearGradient(f, 0.0f, f2, 0.0f, new int[]{i, iIntValue, iIntValue}, new float[]{0.0f, 0.8f, 1.0f}, Shader.TileMode.CLAMP));
                this.LLJJIJIIJIL = iLIZJ;
                this.LLJJIJIL = z;
                this.LLJJJ = iIntValue;
            }
            float width2 = getLayoutDirection() != 1 ? getWidth() - iLIZJ : 0.0f;
            float paddingTop = getPaddingTop();
            canvas.save();
            canvas.translate(width2, paddingTop);
            canvas.drawRect(0.0f, 0.0f, iLIZJ, (getHeight() - getPaddingTop()) - getPaddingBottom(), this.LL);
            canvas.restore();
        }
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZLLL();
    }

    public final void onScrolled(int i, int i2) {
        super.onScrolled(i, i2);
        LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEndFadeColorProvider$tako_release(Function0<Integer> function0) {
        this.LLJJJIL = function0;
        this.LL.setShader(null);
        invalidate();
    }
}
