package X;

import android.content.Context;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.poi.detail.container.navbar.normal.PoiDetailNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.113A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113A extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ PoiDetailNavBar LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113A(Fragment fragment, boolean z, boolean z2, PoiDetailNavBar poiDetailNavBar, Context context) {
        super(0);
        this.LL = fragment;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = poiDetailNavBar;
        this.LLJJJ = context;
    }

    public final Object invoke() {
        TuxImmersionBar tuxImmersionBarLJI;
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            C10z7 c10z7 = C10z7.LIZ;
            Fragment fragment = this.LL;
            c10z7.getClass();
            Window windowLIZ = C10z7.LIZ(fragment);
            boolean z = this.LLJJIJI ? this.LLJJIJIIJIL : !05o5.LIZIZ(this.LLJJIJIL.getContainerView().getContext());
            if (this.LLJJIJI) {
                Fragment fragment2 = this.LL;
                boolean z2 = this.LLJJIJIIJIL;
                try {
                    tuxImmersionBarLJI = windowLIZ != null ? 0Jjc.LJI(activity, windowLIZ) : 0Jjc.LIZLLL(fragment2);
                    if (z2) {
                        tuxImmersionBarLJI.LJII();
                        tuxImmersionBarLJI.LJ(2131099676);
                        tuxImmersionBarLJI.LJI(true);
                    }
                    tuxImmersionBarLJI.LIZ(false);
                    tuxImmersionBarLJI.LJIIJ(z);
                    tuxImmersionBarLJI.LIZIZ.LJIILL();
                    tuxImmersionBarLJI.LIZLLL();
                    030D.constructor-impl(tuxImmersionBarLJI);
                } catch (Throwable th) {
                    tuxImmersionBarLJI = new 030F(th);
                    030D.constructor-impl(tuxImmersionBarLJI);
                }
                030D.box-impl(tuxImmersionBarLJI);
            } else {
                Integer numLIZJ = 04Ct.LIZJ(2131099676, this.LLJJJ);
                if (numLIZJ != null) {
                    Fragment fragment3 = this.LL;
                    int iIntValue = numLIZJ.intValue();
                    try {
                        TuxImmersionBar tuxImmersionBarLJI2 = windowLIZ != null ? 0Jjc.LJI(activity, windowLIZ) : 0Jjc.LIZLLL(fragment3);
                        tuxImmersionBarLJI2.LIZ(false);
                        tuxImmersionBarLJI2.LIZIZ.LJIILIIL(z);
                        tuxImmersionBarLJI2.LJIIIZ(iIntValue);
                        tuxImmersionBarLJI2.LIZLLL();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
