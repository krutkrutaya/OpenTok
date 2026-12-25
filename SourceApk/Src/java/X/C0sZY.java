package X;

import com.bytedance.android.livesdk.livesetting.performance.WidgetPlaceholderOptSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0SZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SZY {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZLLL;
    public final int LJ;
    public int LJI;
    public final int LIZJ = 050n.LJIJ();
    public final float LJFF = 0.5625f;

    public C0SZY(0N8X r2) {
        this.LIZ = 060E.LJIIJ(r2.getContext());
        this.LIZIZ = 060E.LJIIIIZZ(r2.getContext());
        this.LIZLLL = r2.LJIIJ;
        this.LJ = r2.LIZJ;
    }

    public final void LIZ(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        float f = ((this.LIZ * this.LJFF) + this.LIZLLL) - this.LJ;
        constraintProperty.removeConstraints(4);
        constraintProperty.removeConstraints(3);
        if (this.LIZIZ - this.LIZJ < this.LJI + f) {
            float f2 = ((this.LIZ * this.LJFF) / 2) + this.LIZLLL;
            constraintProperty.getView().getMeasuredHeight();
            constraintProperty.connect(3, 0, 3, (int) f2);
        } else {
            constraintProperty.connect(3, 0, 3, (int) f);
        }
        if (!WidgetPlaceholderOptSetting.enableFullVideoLayoutOpt()) {
            constraintProperty.apply();
        } else {
            constraintProperty.endToEnd(17ef.LIZLLL(2131372210, layeredElementContext.getContainer()), 0);
            constraintProperty.applyAndUpdate(layeredElementContext.getContainer());
        }
    }
}
