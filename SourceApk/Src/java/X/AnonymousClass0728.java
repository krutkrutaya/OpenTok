package X;

import com.ss.android.ugc.aweme.ICoinService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0728, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0728 implements AnonymousClass0727 {
    public final /* synthetic */ FeatureProducer LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public AnonymousClass0728(FeatureProducer featureProducer, boolean z) {
        this.LIZ = featureProducer;
        this.LIZIZ = z;
    }

    @Override // X.AnonymousClass0727
    public final HashMap LIZ() {
        Map mapLJII;
        String stringFeature$default;
        String stringFeature$default2;
        HashMap map = new HashMap();
        System.currentTimeMillis();
        FeatureProducer featureProducer = this.LIZ;
        map.put("app_language", featureProducer != null ? FeatureProducer.getStringFeature$default(featureProducer, "f_global_app_language", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        if (!03LC.LJIIIZ()) {
            FeatureProducer featureProducer2 = this.LIZ;
            map.put("uoo", featureProducer2 != null ? FeatureProducer.getStringFeature$default(featureProducer2, "f_global_uoo", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
            FeatureProducer featureProducer3 = this.LIZ;
            map.put("content_language", featureProducer3 != null ? FeatureProducer.getStringFeature$default(featureProducer3, "f_global_content_language", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        }
        FeatureProducer featureProducer4 = this.LIZ;
        map.put("build_number", featureProducer4 != null ? FeatureProducer.getStringFeature$default(featureProducer4, "f_global_build_number", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer5 = this.LIZ;
        map.put("locale", featureProducer5 != null ? FeatureProducer.getStringFeature$default(featureProducer5, "f_global_locale", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer6 = this.LIZ;
        map.put("timezone_offset", featureProducer6 != null ? FeatureProducer.getStringFeature$default(featureProducer6, "f_global_timezone_offset", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer7 = this.LIZ;
        map.put("carrier_region", featureProducer7 != null ? FeatureProducer.getStringFeature$default(featureProducer7, "f_global_carrier_region", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer8 = this.LIZ;
        map.put("region", featureProducer8 != null ? FeatureProducer.getStringFeature$default(featureProducer8, "f_global_region", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer9 = this.LIZ;
        map.put("op_region", featureProducer9 != null ? FeatureProducer.getStringFeature$default(featureProducer9, "f_global_op_region", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer10 = this.LIZ;
        map.put("host_abi", featureProducer10 != null ? FeatureProducer.getStringFeature$default(featureProducer10, "f_global_host_api", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        ICoinService iCoinService = (ICoinService) PluggableExtentionKt.pluggableSpi$default(ICoinService.class, false, false, false, 14, (Object) null);
        if (iCoinService == null || (mapLJII = iCoinService.LIZJ()) == null) {
            mapLJII = 02y9.LJII();
        }
        map.putAll(mapLJII);
        FeatureProducer featureProducer11 = this.LIZ;
        map.put("ts", featureProducer11 != null ? FeatureProducer.getStringFeature$default(featureProducer11, "f_global_ts", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer12 = this.LIZ;
        map.put("effect_channel", featureProducer12 != null ? FeatureProducer.getStringFeature$default(featureProducer12, "f_global_effect_channel", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        FeatureProducer featureProducer13 = this.LIZ;
        if (featureProducer13 != null && (stringFeature$default2 = FeatureProducer.getStringFeature$default(featureProducer13, "f_global_fake_region", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null)) != null) {
            map.put("fake_region", stringFeature$default2);
        }
        FeatureProducer featureProducer14 = this.LIZ;
        if (featureProducer14 != null && (stringFeature$default = FeatureProducer.getStringFeature$default(featureProducer14, "f_global_pkg_build_env", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null)) != null) {
            map.put("pkg_build_env", stringFeature$default);
        }
        FeatureProducer featureProducer15 = this.LIZ;
        map.put("ac2", featureProducer15 != null ? FeatureProducer.getStringFeature$default(featureProducer15, "f_global_ac2", (JSONObject) null, "network_common_params", (ReturnCode) null, 10, (Object) null) : null);
        if (this.LIZIZ) {
            AnonymousClass0724.LIZ = true;
        }
        return map;
    }
}
