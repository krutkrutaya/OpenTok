package X;

import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T09 extends 02zD implements Function1<16L7, Unit> {
    public C0T09() {
        super(1);
    }

    public final Object invoke(Object obj) {
        16L7 r3 = (16L7) obj;
        if (r3.LJI) {
            0HDd.g2.LJFF(Boolean.TRUE);
        }
        15zY.LIZ = r3.LJII;
        if (!LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting.INSTANCE.isEnabled() && r3.LJFF != 0 && !15y0.LJIIIZ()) {
            C182270Sa9.LIZ.LJIIIZ();
        }
        return Unit.LIZ;
    }
}
