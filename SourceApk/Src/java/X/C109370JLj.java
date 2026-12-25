package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109370JLj implements 06s8 {
    public final /* synthetic */ Function0<Unit> LIZ;

    public C109370JLj(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    public final void LIZ(06ri r3) {
        if (r3 == 06ri.TTMStateInitFinish) {
            08pZ.LIZ = true;
            C0JJO.LIZ("LiveTTMStrategyManager", "TTM engine init finished");
            this.LIZ.invoke();
            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
        }
    }
}
