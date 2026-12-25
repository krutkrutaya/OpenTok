package X;

import com.ss.android.ugc.aweme.experiment.pythia.PythiaLowDeviceConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.04he, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C122104he {
    public static boolean LIZ() {
        Object feature$default;
        Float f;
        02zH r5 = C123004hn.LIZIZ;
        if (!((PythiaLowDeviceConfig) r5.getValue()).open) {
            return true;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_client_ai", 0, 2, null);
        if (producer$default == null || (feature$default = FeatureProducer.getFeature$default(producer$default, "dynamic_perf_stable_score", (JSONObject) null, "pythia_low_device_downgrade", (ReturnCode) null, 10, (Object) null)) == null || !(feature$default instanceof Float) || (f = (Float) feature$default) == null) {
            return false;
        }
        float fFloatValue = f.floatValue();
        return fFloatValue > ((PythiaLowDeviceConfig) r5.getValue()).minEffectScoce && fFloatValue < ((PythiaLowDeviceConfig) r5.getValue()).maxEffectScoce;
    }
}
