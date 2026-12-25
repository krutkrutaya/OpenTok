package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TGJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ C202440TFy LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TGJ(View view, C202440TFy c202440TFy, int i, int i2) {
        super(0);
        this.LL = view;
        this.LLJJIJI = c202440TFy;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        View view;
        View view2 = this.LL;
        if ((view2 instanceof 0IUG) && (view2 instanceof 0IUH)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("textureView ");
            sbLIZ.append(this.LL);
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJIJIL);
            C202440TFy.LJJJ(C753602y4.LIZIZ(sbLIZ));
            0Nec r1 = this.LLJJIJI.LLJJJJ;
            if (r1 != null) {
                r1.LLIIII(this.LL);
            }
            C202440TFy c202440TFy = this.LLJJIJI;
            0IUH r12 = this.LL;
            c202440TFy.LLJJL = r12;
            ViewGroup.LayoutParams layoutParams = r12.getLayoutParams();
            C202440TFy c202440TFy2 = this.LLJJIJI;
            c202440TFy2.LLJJLIIIJLLLLLLLZ = layoutParams;
            c202440TFy2.LLJZIJLIL = this.LLJJIJIL;
            c202440TFy2.LLL = this.LLJJIJIIJIL;
            0NPY r0 = c202440TFy2.LLJJJIL;
            if (r0 != null && 0NkB.LJIIIZ(r0.LJIILJJIL)) {
                View view3 = this.LLJJIJI.LLJJL;
                if ((view3 instanceof View) && (view = view3) != null) {
                    C128000fM.md(view, 050n.LJIIZILJ() + 1);
                }
            }
        }
        return Unit.LIZ;
    }
}
