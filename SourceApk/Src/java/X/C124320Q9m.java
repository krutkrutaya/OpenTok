package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Q9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124320Q9m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map.Entry<String, Map<String, String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124320Q9m(Map.Entry<String, Map<String, String>> entry) {
        super(0);
        this.LL = entry;
    }

    public final Object invoke() {
        TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(this.LL.getKey(), new JSONObject(this.LL.getValue()), (ExecutorService) null);
        return Unit.LIZ;
    }
}
