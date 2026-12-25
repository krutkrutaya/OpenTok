package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbSkuRoutingPhase2DynamicThresholdEnabledSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbSkuRoutingPhase2RoutingModeSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingConfig;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.ServiceSkuRoutingConfigSetting;

/* renamed from: X.0hf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168320hf7 {
    public static final C168320hf7 LIZ = new C168320hf7();

    public static String LIZ() {
        ServiceSkuRoutingConfig value = ServiceSkuRoutingConfigSetting.INSTANCE.getValue();
        C167280hdR c167280hdRLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enabled=");
        sbLIZ.append(value.getEnabled());
        sbLIZ.append(" global_threshold=");
        sbLIZ.append(value.getGlobalThreshold());
        sbLIZ.append(" max_show_per_session=");
        sbLIZ.append(value.getMaxShowPerSession());
        sbLIZ.append(" max_show_per_day=");
        sbLIZ.append(value.getMaxShowPerDay());
        sbLIZ.append(" max_interact_model_show_per_day=");
        sbLIZ.append(value.getMaxInteractModelShowPerDay());
        sbLIZ.append(" ignore_frequency_for_test=");
        sbLIZ.append(value.getIgnoreFrequencyForTest());
        sbLIZ.append(" phase2_strategy_mask=");
        sbLIZ.append(c167280hdRLIZIZ.LIZLLL);
        sbLIZ.append(" routing_mode=");
        sbLIZ.append(c167280hdRLIZIZ.LIZ);
        sbLIZ.append(" model_weights_enabled=");
        sbLIZ.append(c167280hdRLIZIZ.LIZIZ);
        sbLIZ.append(" dynamic_threshold_enabled=");
        sbLIZ.append(c167280hdRLIZIZ.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C167280hdR LIZIZ() {
        LiveSmbSkuRoutingPhase2RoutingModeSetting liveSmbSkuRoutingPhase2RoutingModeSetting = LiveSmbSkuRoutingPhase2RoutingModeSetting.INSTANCE;
        int iNormalize = liveSmbSkuRoutingPhase2RoutingModeSetting.normalize(liveSmbSkuRoutingPhase2RoutingModeSetting.getValue());
        boolean value = LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting.INSTANCE.getValue();
        boolean value2 = LiveSmbSkuRoutingPhase2DynamicThresholdEnabledSetting.INSTANCE.getValue();
        return new C167280hdR(iNormalize, (value2 ? 8 : 0) | (value ? 4 : 0) | iNormalize, value, value2);
    }
}
