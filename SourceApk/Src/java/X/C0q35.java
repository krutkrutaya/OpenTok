package X;

import android.app.Activity;
import android.view.ViewGroup;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q35 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04gO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q35(04gO r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        this.LL.getClass();
        if (!04gO.LJ()) {
            throw new IllegalStateException("onActivityCreated must run on ui thread");
        }
        04gO r3 = this.LL;
        04jE r2 = r3.LJII;
        if (r2 != 04jE.LLJJIJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invoke onDestroyView() first, current state ");
            sbLIZ.append(this.LL.LJII);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        04jE r1 = 04jE.LLJJIJIIJIL;
        if (r2 != r1) {
            r3.LJIIIZ = false;
            r3.LJII = r1;
            05F2 r12 = r3.LIZIZ;
            if (r12 != null) {
                viewGroup = (ViewGroup) r12.LIZ(r3.LIZ);
            } else {
                Activity activity = r3.LIZJ;
                if (activity == null) {
                    throw new IllegalArgumentException("both viewFinder and activityViewFinder are null");
                }
                viewGroup = (ViewGroup) activity.findViewById(r3.LIZ);
            }
            04gO r0 = this.LL;
            r0.LIZLLL.dispatchCreateView(r0.LJIIJ, viewGroup);
            NavigationScene navigationScene = this.LL.LIZLLL;
            if (!(navigationScene instanceof NavigationScene) || !navigationScene.LLJZ) {
                viewGroup.addView(navigationScene.requireView(), new ViewGroup.LayoutParams(-1, -1));
            } else if (navigationScene.requireView().getParent() == null) {
                throw new IllegalStateException("You should invoke onActivityCreated after Activity.setContentView");
            }
        }
        return Unit.LIZ;
    }
}
