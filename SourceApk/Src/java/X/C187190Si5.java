package X;

import com.bytedance.android.livesdk.performancetune.strategy.model.PspStrategyInputConfig;
import com.bytedance.android.livestrategy.ILiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Si5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187190Si5 extends 0P7U<PspStrategyInputConfig> {
    public final ConcurrentHashMap<String, 07M5> LIZLLL;

    public C187190Si5(0P9K r2, InterfaceC166280RpS interfaceC166280RpS, 0P9N r4) {
        super(r2, interfaceC166280RpS, r4);
        this.LIZLLL = new ConcurrentHashMap<>();
    }

    public final 07M5 LIZ(final String str) {
        07M5 r3 = this.LIZLLL.get(str);
        if (r3 == null) {
            04jJ.LIZJ(ILiveStrategyCenterService.class).K4(new 0J4z() { // from class: X.0Si9
                public final void LIZ() {
                }

                public final void LIZIZ(07M5 r32, 06oI r4) {
                    if (r32 != null) {
                        C187190Si5 c187190Si5 = this.LIZ;
                        c187190Si5.LIZLLL.put(str, r32);
                    }
                    this.LIZ.getClass();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("on register scene success: scene = ");
                    sbLIZ.append(r32);
                    C753602y4.LIZIZ(sbLIZ);
                }

                public final void LIZJ(0JJR r32) {
                    this.LIZ.getClass();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("registerStrategyWithTriggerConfig: result = ");
                    sbLIZ.append(r32);
                    C753602y4.LIZIZ(sbLIZ);
                }

                public final void LIZLLL(C188810Skh c188810Skh) {
                    this.LIZ.getClass();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("registerStrategyWithTriggerConfig: fail = ");
                    sbLIZ.append(c188810Skh);
                    C753602y4.LIZIZ(sbLIZ);
                }
            }, new TriggerStrategyConfig(str, "", 1L, 0JJx.PSP_CEP.getType(), (Map) null, (Map) null, (Map) null, (Map) null, (Map) null, (Map) null, (07M5) null, (Map) null, (Map) null));
        }
        return r3;
    }
}
