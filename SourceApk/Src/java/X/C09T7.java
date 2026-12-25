package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureLiveGameConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMDerivedFeatureRule;
import com.ss.ugc.clientai.core.api.meta.ttm.rule.TTMFeatureRule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09T7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09T7 extends C115704gc {
    public static final C09T7 LIZ = new C09T7();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static boolean LIZJ(Object obj, String str, Map map) {
        int i = 0;
        switch (str.hashCode()) {
            case -2123858064:
                if (!str.equals("g_ttgp_anchor_aid")) {
                    return false;
                }
                break;
            case -1414554807:
                if (!str.equals("g_ttgp_anchor_show")) {
                    return false;
                }
                break;
            case -99173836:
                if (str.equals("g_ttgp_anchor_extra_tags")) {
                    if (obj instanceof Map) {
                        for (Map.Entry entry : ((Map) obj).entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append('_');
                            sbLIZ.append(key);
                            map.put(02y4.LIZIZ(sbLIZ), value);
                        }
                    }
                    return true;
                }
                return false;
            case 10181723:
                if (!str.equals("g_ttgp_anchor_clicked")) {
                    return false;
                }
                break;
            default:
                return false;
        }
        if (obj instanceof List) {
            for (Object obj2 : (Iterable) obj) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('_');
                sbLIZ2.append(i);
                map.put(02y4.LIZIZ(sbLIZ2), obj2);
                i = i2;
            }
        }
        return true;
    }

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureLiveGameConfig fLiveGame;
        InputFeaturesConfig features2;
        FeatureLiveGameConfig fLiveGame2;
        List subTypeList;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        ArrayList arrayList = null;
        if (smartSceneConfig == null || smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fLiveGame = features.getFLiveGame()) == null || !fLiveGame.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_live_game", 0, 2, null);
        if (producer$default != null) {
            SmartSceneConfig smartSceneConfig2 = c351709Wr.LIZIZ;
            if (smartSceneConfig2 != null && (features2 = smartSceneConfig2.getFeatures()) != null && (fLiveGame2 = features2.getFLiveGame()) != null && (subTypeList = fLiveGame2.getSubTypeList()) != null) {
                arrayList = new ArrayList(0305.LJIJJ(subTypeList, 10));
                Iterator it2 = subTypeList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new FeatureItem((String) it2.next(), (String) null, (String) null, (ReturnCode) null, -1, (TTMFeatureRule) null, (TTMDerivedFeatureRule) null, new ArrayList()));
                }
            }
            producer$default.enableProducer(arrayList);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r15) {
        InputFeaturesConfig features;
        FeatureLiveGameConfig fLiveGame;
        Object feature$default;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fLiveGame = features.getFLiveGame()) == null || !fLiveGame.getEnable()) {
            return;
        }
        Map mapLIZIZ = r15.LIZIZ();
        try {
            List<String> subTypeList = fLiveGame.getSubTypeList();
            if (subTypeList != null) {
                for (String str : subTypeList) {
                    if (Intrinsics.LJI(str, "all")) {
                        FeatureServiceManager.Companion.getClass();
                        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_live_game", 0, 2, null);
                        if (producer$default != null) {
                            Iterator it2 = 1Ozk.LIZ.iterator();
                            while (it2.hasNext()) {
                                String str2 = (String) it2.next();
                                Object feature$default2 = FeatureProducer.getFeature$default(producer$default, str2, (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null);
                                if (feature$default2 != null) {
                                    LIZ.getClass();
                                    if (!LIZJ(feature$default2, str2, mapLIZIZ)) {
                                        mapLIZIZ.put(str2, feature$default2);
                                    }
                                }
                            }
                            return;
                        }
                        return;
                    }
                    FeatureServiceManager.Companion.getClass();
                    FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_live_game", 0, 2, null);
                    if (producer$default2 != null && (feature$default = FeatureProducer.getFeature$default(producer$default2, str, (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null)) != null) {
                        LIZ.getClass();
                        if (!LIZJ(feature$default, str, mapLIZIZ)) {
                            mapLIZIZ.put(str, feature$default);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
