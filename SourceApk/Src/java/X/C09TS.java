package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.FeatureVodConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09TS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TS extends C115704gc {
    public static final C09TS LIZ = new C09TS();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureVodConfig fVod;
        SmartSceneConfig smartSceneConfigLIZJ = C352309Wx.LIZJ(c351709Wr);
        if (smartSceneConfigLIZJ == null || (features = smartSceneConfigLIZJ.getFeatures()) == null || (fVod = features.getFVod()) == null || !fVod.getEnable()) {
            return;
        }
        C0AU8.LIZIZ.getClass();
        C0AU8.LIZLLL = true;
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r16) {
        InputFeaturesConfig features;
        FeatureVodConfig fVod;
        List<String> subTypeList;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fVod = features.getFVod()) == null || !fVod.getEnable()) {
            return;
        }
        Map mapLIZIZ = r16.LIZIZ();
        Aweme awemeLIZ = C352309Wx.LIZ(r16);
        if (awemeLIZ == null || (subTypeList = fVod.getSubTypeList()) == null) {
            return;
        }
        for (String str : subTypeList) {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_vod", 0, 2, null);
            mapLIZIZ.put(str, producer$default != null ? FeatureProducer.getFeature$default(producer$default, str, new JSONObject().put("aid", awemeLIZ.getAid()), c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null);
        }
    }
}
