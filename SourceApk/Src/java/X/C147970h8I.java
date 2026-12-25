package X;

import com.bytedance.android.livestrategy.ILiveStrategyCenterService;
import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h8I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147970h8I {
    public static 040a LIZ;
    public static 07M5 LIZIZ;
    public static Function1<Object, Unit> LIZJ;

    public static void LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send pin card guide strategy register log, group=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("PcsPinCardGuideClientAIStrategy", 02y4.LIZIZ(sbLIZ));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_entrance_pin_card_guidance_register");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "group");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ() {
        LIZJ = null;
        04jJ.LIZJ(ILiveStrategyCenterService.class).R5(new TriggerStrategyConfig("live_smb_host_room", "", 1L, 0JJx.PSP_CEP.getType(), (Map) null, (Map) null, (Map) null, (Map) null, (Map) null, (Map) null, LIZIZ, (Map) null, (Map) null));
        040a r0 = LIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }
}
