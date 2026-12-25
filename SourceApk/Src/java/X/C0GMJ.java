package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.BottomTabPreloadConfig;
import com.ss.android.ugc.aweme.experiment.TabPreloadTimingConfig;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMJ implements Runnable {
    public final /* synthetic */ 06pN LL;
    public final /* synthetic */ List<055J> LLJJIJI;

    public C0GMJ(06pN r1, List<? extends 055J> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final void LIZ() {
        InterfaceC27890Gyq interfaceC27890GyqLIZ;
        BottomTabPreloadConfig bottomTabPreloadConfig;
        06pN r2 = this.LL;
        try {
            TabPreloadTimingConfig tabPreloadTimingConfigLIZ = 05Cl.LIZ();
            interfaceC27890GyqLIZ = (tabPreloadTimingConfigLIZ == null || (bottomTabPreloadConfig = tabPreloadTimingConfigLIZ.bottomTabPreloadConfig) == null) ? null : C27130Gxc.LIZ(bottomTabPreloadConfig, new C27120Gxb(r2));
            030D.constructor-impl(interfaceC27890GyqLIZ);
        } catch (Throwable th) {
            interfaceC27890GyqLIZ = new 030F(th);
            030D.constructor-impl(interfaceC27890GyqLIZ);
        }
        final InterfaceC27890Gyq interfaceC27890Gyq = 030D.isFailure-impl(interfaceC27890GyqLIZ) ? null : interfaceC27890GyqLIZ;
        if (interfaceC27890Gyq == null) {
            return;
        }
        final 06pN r3 = this.LL;
        05rj r22 = r3.LIZIZ;
        final List<055J> list = this.LLJJIJI;
        HandlerHook.viewPost(r22, new Runnable() { // from class: X.0Gyt
            public final void LIZ() {
                Function1 function1LIZ;
                06pN r0 = r3;
                try {
                    function1LIZ = interfaceC27890Gyq.LIZ(r0.LIZJ);
                    030D.constructor-impl(function1LIZ);
                } catch (Throwable th2) {
                    function1LIZ = new 030F(th2);
                    030D.constructor-impl(function1LIZ);
                }
                if (030D.isFailure-impl(function1LIZ)) {
                    function1LIZ = null;
                }
                Function1 function1 = function1LIZ;
                if (function1 == null) {
                    return;
                }
                List<055J> list2 = list;
                06pN r4 = r3;
                for (055J r23 : list2) {
                    068c r1 = (068c) r4.LIZLLL.get(r23.tag());
                    if (r1 != null) {
                        r1.LIZIZ((InterfaceC28430Gzi) function1.invoke(r23));
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1$1");
                }
                02xm.LIZIZ("BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1");
        }
        02xm.LIZIZ("BottomTabBarLogic@502f.bindBottomTabTouchCoordinatorsAsync$1");
    }
}
