package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.FeatureSceneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09T3 extends C115704gc {
    public static final C09T3 LIZ = new C09T3();

    public static void LIZJ(FeatureProducer featureProducer, 0Bd7 r8, String str, String str2, JSONObject jSONObject, String str3) {
        JSONObject jSONObject2;
        Object feature$default = FeatureProducer.getFeature$default(featureProducer, str2, jSONObject, str3, (ReturnCode) null, 8, (Object) null);
        Map mapLIZIZ = r8.LIZIZ();
        if (feature$default instanceof ArrayList) {
            Object objOpt = jSONObject.opt("params");
            int size = (!(objOpt instanceof JSONObject) || (jSONObject2 = (JSONObject) objOpt) == null) ? ((ArrayList) feature$default).size() : jSONObject2.optInt("range");
            for (Object obj : (Iterable) feature$default) {
                size--;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(size);
                mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj);
            }
        }
    }

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeSearch;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeSearch = features.getFTypeSearch()) == null || !fTypeSearch.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_search", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r24) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeSearch;
        Float f;
        Float f2;
        Float f3;
        Float f4;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeSearch = features.getFTypeSearch()) == null || !fTypeSearch.getEnable()) {
            return;
        }
        try {
            Map mapLIZIZ = r24.LIZIZ();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("range", fTypeSearch.getRange());
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_search", 0, 2, null);
            if (producer$default == null) {
                return;
            }
            mapLIZIZ.put("search_satisfied_times", FeatureProducer.getFeature$default(producer$default, "search_satisfied_times", jSONObject, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null));
            mapLIZIZ.put("search_satisfied_rate", FeatureProducer.getFeature$default(producer$default, "search_satisfied_rate", jSONObject, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null));
            mapLIZIZ.put("g_search_cnt", FeatureProducer.getFeature$default(producer$default, "g_search_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("g_manual_search_cnt", FeatureProducer.getFeature$default(producer$default, "g_manual_search_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("passive_search_cnt", FeatureProducer.getFeature$default(producer$default, "passive_search_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("g_comment_related_search_cnt", FeatureProducer.getFeature$default(producer$default, "g_comment_related_search_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("comment_highlight_search_click_cnt", FeatureProducer.getFeature$default(producer$default, "comment_highlight_search_click_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("comment_highlight_search_show_cnt", FeatureProducer.getFeature$default(producer$default, "comment_highlight_search_show_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("comment_highlight_search_ctr", FeatureProducer.getFeature$default(producer$default, "comment_highlight_search_ctr", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("history_search_show_cnt", FeatureProducer.getFeature$default(producer$default, "history_search_show_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("history_search_click_cnt", FeatureProducer.getFeature$default(producer$default, "history_search_click_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("history_search_ctr", FeatureProducer.getFeature$default(producer$default, "history_search_ctr", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            mapLIZIZ.put("g_search_feedbar_search_show_cnt", FeatureProducer.getFeature$default(producer$default, "g_search_feedbar_search_show_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            FeatureProducer featureProducer = producer$default;
            mapLIZIZ.put("g_related_search_anchor_cnt", FeatureProducer.getFeature$default(featureProducer, "g_related_search_anchor_cnt", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
            for (int i = 0; i < 4; i++) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("comment_highlight_search_show_");
                sbLIZ.append(i);
                featureProducer = featureProducer;
                Object feature$default = FeatureProducer.getFeature$default(featureProducer, 02y4.LIZIZ(sbLIZ), (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null);
                if ((feature$default instanceof Float) && (f3 = (Float) feature$default) != null) {
                    float fFloatValue = f3.floatValue();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("comment_highlight_search_click_");
                    sbLIZ2.append(i);
                    featureProducer = featureProducer;
                    Object feature$default2 = FeatureProducer.getFeature$default(featureProducer, 02y4.LIZIZ(sbLIZ2), (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null);
                    if ((feature$default2 instanceof Float) && (f4 = (Float) feature$default2) != null) {
                        float fFloatValue2 = f4.floatValue();
                        if (fFloatValue <= 0.0f) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("comment_highlight_search_ctr_");
                            sbLIZ3.append(i);
                            mapLIZIZ.put(02y4.LIZIZ(sbLIZ3), 0);
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("comment_highlight_search_ctr_");
                            sbLIZ4.append(i);
                            mapLIZIZ.put(02y4.LIZIZ(sbLIZ4), Float.valueOf(fFloatValue2 / fFloatValue));
                        }
                    }
                }
            }
            for (int i2 = 0; i2 < 5; i2++) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("history_search_show_");
                sbLIZ5.append(i2);
                featureProducer = featureProducer;
                Object feature$default3 = FeatureProducer.getFeature$default(featureProducer, 02y4.LIZIZ(sbLIZ5), (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null);
                if ((feature$default3 instanceof Float) && (f = (Float) feature$default3) != null) {
                    float fFloatValue3 = f.floatValue();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("history_search_click_");
                    sbLIZ6.append(i2);
                    featureProducer = featureProducer;
                    Object feature$default4 = FeatureProducer.getFeature$default(featureProducer, 02y4.LIZIZ(sbLIZ6), (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null);
                    if ((feature$default4 instanceof Float) && (f2 = (Float) feature$default4) != null) {
                        float fFloatValue4 = f2.floatValue();
                        if (fFloatValue3 <= 0.0f) {
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("history_search_ctr_");
                            sbLIZ7.append(i2);
                            mapLIZIZ.put(02y4.LIZIZ(sbLIZ7), 0);
                        } else {
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("history_search_ctr_");
                            sbLIZ8.append(i2);
                            mapLIZIZ.put(02y4.LIZIZ(sbLIZ8), Float.valueOf(fFloatValue4 / fFloatValue3));
                        }
                    }
                }
            }
            int i3 = 0;
            do {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("history_search_keyword_cnt_");
                sbLIZ9.append(i3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ9);
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("history_search_keyword_cnt_");
                sbLIZ10.append(i3);
                FeatureProducer featureProducer2 = featureProducer;
                mapLIZIZ.put(strLIZIZ, FeatureProducer.getFeature$default(featureProducer2, 02y4.LIZIZ(sbLIZ10), (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("history_show_source_");
                sbLIZ11.append(i3);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ11);
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("history_show_source_");
                sbLIZ12.append(i3);
                featureProducer = featureProducer2;
                mapLIZIZ.put(strLIZIZ2, FeatureProducer.getFeature$default(featureProducer, 02y4.LIZIZ(sbLIZ12), (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
                if (r24.LIZLLL) {
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append("history_search_click_");
                    sbLIZ13.append(i3);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ13);
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append("history_search_click_");
                    sbLIZ14.append(i3);
                    featureProducer = featureProducer;
                    mapLIZIZ.put(strLIZIZ3, FeatureProducer.getFeature$default(featureProducer, 02y4.LIZIZ(sbLIZ14), (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null));
                }
                i3++;
            } while (i3 < 5);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_play", 0, 2, null);
            if (producer$default2 != null) {
                int range = fTypeSearch.getRange();
                Aweme awemeLIZ = C352309Wx.LIZ(r24);
                JSONObject jSONObjectLIZ = C92690Ii3.LIZ(range, awemeLIZ != null ? awemeLIZ.getAid() : null, fTypeSearch.getRangeExcludeThis(), true, false);
                C09T3 c09t3 = LIZ;
                String str = c351709Wr.LIZ;
                c09t3.getClass();
                LIZJ(producer$default2, r24, "feedbar_search_show", "feedbar_search_show", jSONObjectLIZ, str);
                LIZJ(producer$default2, r24, "feedbar_search_click", "feedbar_search_click", jSONObjectLIZ, c351709Wr.LIZ);
                LIZJ(producer$default2, r24, "feedbar_search_staytime", "feedbar_search_staytime", jSONObjectLIZ, c351709Wr.LIZ);
            }
            if (!r24.LIZLLL || fTypeSearch.getRange() <= 0) {
                return;
            }
            JSONObject jSONObjectLIZ2 = C92690Ii3.LIZ(fTypeSearch.getRange(), null, false, false, false);
            LIZJ(featureProducer, r24, "comment_highlight_search_click", "comment_highlight_search_click", jSONObjectLIZ2, c351709Wr.LIZ);
            LIZJ(featureProducer, r24, "comment_highlight_search_id", "comment_highlight_search_id", jSONObjectLIZ2, c351709Wr.LIZ);
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
