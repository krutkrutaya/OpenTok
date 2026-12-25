package X;

import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GCT extends 02zD implements Function0<Boolean> {
    public C0GCT() {
        super(0);
    }

    public final Object invoke() {
        if (!08qS.LIZ() && !03nh.LIZIZ.LJ().block().LJI()) {
            IStarShipStrategy iStarShipStrategy = C0GEJ.LIZ;
            iStarShipStrategy.getStrategyResult(new C0GEL("danmaku_control_enable_danmaku"), new 0M5V());
            if (System.currentTimeMillis() - 0M5T.LIZIZ().getLong("strategy_control_default_show_last_time", 0L) > ((Number) 0M5X.LIZ.getValue()).intValue() * 86400000) {
                iStarShipStrategy.getStrategyResult(new C0GEL("danmaku_control_danmaku_show_default_off"), new 0M5Z());
            }
            boolean z = true;
            0M5T.LIZIZ = 0M5T.LIZIZ().getBoolean("strategy_control_enable_danmaku", true);
            0M5T.LIZ = 0M5T.LIZIZ().getBoolean("strategy_control_danmaku_show_default_off", false);
            if (!0M5T.LIZIZ) {
                return Boolean.FALSE;
            }
            if (C0GCO.LIZ() != 1 && C0GCO.LIZ() != 2) {
                z = false;
            }
            return Boolean.valueOf(z);
        }
        return Boolean.FALSE;
    }
}
