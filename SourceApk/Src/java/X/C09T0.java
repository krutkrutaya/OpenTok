package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.FeatureRecommendScoreTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09T0 extends C115704gc {
    public static final C09T0 LIZ = new C09T0();

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r28) {
        InputFeaturesConfig features;
        FeatureRecommendScoreTypeConfig fTypeRecommendScore;
        int i;
        List list;
        List list2;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeRecommendScore = features.getFTypeRecommendScore()) == null || !fTypeRecommendScore.getEnable()) {
            return;
        }
        Map mapLIZIZ = r28.LIZIZ();
        try {
            Aweme awemeLIZ = C352309Wx.LIZ(r28);
            JSONObject jSONObjectPut = new JSONObject().put("aweme", awemeLIZ);
            List<String> subTypeList = fTypeRecommendScore.getSubTypeList();
            if (subTypeList != null) {
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_recommend_score", 0, 2, null);
                for (String str : subTypeList) {
                    if (Intrinsics.LJI(str, "all")) {
                        mapLIZIZ.put("music_score", producer$default != null ? FeatureProducer.getFeature$default(producer$default, "cover", jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null);
                        mapLIZIZ.put("click_comment_score", producer$default != null ? FeatureProducer.getFeature$default(producer$default, "click_comment", jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null);
                        mapLIZIZ.put("head_score", producer$default != null ? FeatureProducer.getFeature$default(producer$default, "head", jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null);
                    } else if (Intrinsics.LJI(str, "play_time_prob_dist")) {
                        try {
                            FeatureServiceManager.Companion.getClass();
                            FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_feed", 0, 2, null);
                            Object feature$default = producer$default2 != null ? FeatureProducer.getFeature$default(producer$default2, "play_time_prob_dist", jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null;
                            List list3 = feature$default instanceof List ? (List) feature$default : null;
                            if (list3 != null) {
                                int i2 = 0;
                                for (Object obj : list3) {
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("play_time_prob_dist_");
                                    sbLIZ.append(i2);
                                    mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj);
                                    i2 = i3;
                                }
                            }
                            if (fTypeRecommendScore.getRange() > 0) {
                                Object feature$default2 = producer$default2 != null ? FeatureProducer.getFeature$default(producer$default2, "play_time_prob_dist", C92690Ii3.LIZ(fTypeRecommendScore.getRange(), awemeLIZ != null ? awemeLIZ.getAid() : null, fTypeRecommendScore.getRangeExcludeThis(), true, false), c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null;
                                if ((feature$default2 instanceof List) && (list = (List) feature$default2) != null) {
                                    int size = list.size();
                                    for (int i4 = 0; i4 < size; i4++) {
                                        Object obj2 = list.get(i4);
                                        if ((obj2 instanceof List) && (list2 = (List) obj2) != null) {
                                            int size2 = list2.size();
                                            for (int i5 = 0; i5 < size2; i5++) {
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append("play_time_prob_dist_");
                                                sbLIZ2.append(i4);
                                                sbLIZ2.append('_');
                                                sbLIZ2.append(i5);
                                                mapLIZIZ.put(02y4.LIZIZ(sbLIZ2), list2.get(i5));
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            try {
                                0VV1.LIZ(th, (String) null, 6);
                            } catch (Throwable th2) {
                                th = th2;
                                i = 6;
                                0VV1.LIZ(th, (String) null, i);
                                return;
                            }
                        }
                    } else {
                        mapLIZIZ.put(str, producer$default != null ? FeatureProducer.getFeature$default(producer$default, str, jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null);
                    }
                }
            }
        } catch (Throwable th3) {
            th = th3;
            i = 6;
        }
    }
}
