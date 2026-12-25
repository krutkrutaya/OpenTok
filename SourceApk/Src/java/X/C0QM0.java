package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QM0 extends 02zD implements Function0<Float> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QM0(03GG r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        Object parent = this.LL.getParent();
        float f = 0.0f;
        if ((parent instanceof View ? (View) parent : null) == null) {
            return Float.valueOf(0.0f);
        }
        float fLIZJ = (0GDu.LIZ() ? 060E.LIZJ(80.0f, this.LL.getContext()) : 060E.LIZJ(this.LL.LLLLLLLLL, this.LL.getContext())) + (this.LL.getPendantLayout().getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0);
        if (this.LLJJIJI) {
            float width = r3.getWidth() - fLIZJ;
            if (width >= 0.0f) {
                f = width;
            }
        }
        return Float.valueOf(f);
    }
}
