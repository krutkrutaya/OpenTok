package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;

/* renamed from: X.07XC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07XC extends C07XB<C07XF> {
    public C07M5 LLJJIJI;
    public final C07XD LLJJIJIIJIL = new 06s8() { // from class: X.07XD
        public final void LIZ(06ri r6) {
            if (r6 == 06ri.TTMStateInitFinish) {
                C07XC c07xc = this.LIZ;
                if (c07xc.LLJJIJI == null) {
                    c07xc.getClass();
                    TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("feed_auto_refresh", new ArrayList(), (04p5) null, new 09uY(c07xc));
                    return;
                }
                return;
            }
            if (r6 == 06ri.TTMStateSceneDataUpdateFinish) {
                C07XC c07xc2 = this.LIZ;
                if (c07xc2.LLJJIJI == null) {
                    c07xc2.getClass();
                    TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("feed_auto_refresh", new ArrayList(), (04p5) null, new 09uY(c07xc2));
                }
            }
        }
    };

    @Override // X.C07XA
    public final void LIZ() {
        TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(this.LLJJIJIIJIL);
    }

    @Override // X.C07XA
    public final void destroy() {
        this.LL.clear();
        TTMStrategyCenterManager.deregisterSceneWithScene(this.LLJJIJI);
        this.LLJJIJI = null;
        TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this.LLJJIJIIJIL);
    }
}
