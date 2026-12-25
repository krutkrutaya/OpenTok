package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureSessionTypeConfig;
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

/* renamed from: X.09TU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TU extends C115704gc {
    public static final C09TU LIZ = new C09TU();
    public static int LIZIZ;

    public static final void LIZJ(0Bd7 r3, String str, Object obj, 1apU r6, InterfaceC342409Tc interfaceC342409Tc) {
        Map mapLIZIZ = r3.LIZIZ();
        if (obj instanceof ArrayList) {
            int i = 1apW.LIZ[r6.ordinal()];
            if (i == 1) {
                mapLIZIZ.put(str, Integer.valueOf((int) interfaceC342409Tc.LIZ((ArrayList) obj)));
            } else if (i == 2) {
                mapLIZIZ.put(str, Long.valueOf(interfaceC342409Tc.LIZ((ArrayList) obj)));
            }
        }
    }

    public static final Object LIZLLL(FeatureProducer featureProducer, 0Bd7 r7, String str, String str2, JSONObject jSONObject, String str3) {
        Object feature$default = FeatureProducer.getFeature$default(featureProducer, str2, jSONObject, str3, (ReturnCode) null, 8, (Object) null);
        Map mapLIZIZ = r7.LIZIZ();
        if (!(feature$default instanceof ArrayList)) {
            if (feature$default == null) {
                return null;
            }
            mapLIZIZ.put(str, feature$default);
            return feature$default;
        }
        int i = LIZIZ;
        for (Object obj : (Iterable) feature$default) {
            i--;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj);
        }
        return feature$default;
    }

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureSessionTypeConfig fTypeSession;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeSession = features.getFTypeSession()) == null || !fTypeSession.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_session", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r19) {
        InputFeaturesConfig features;
        FeatureSessionTypeConfig fTypeSession;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeSession = features.getFTypeSession()) == null || !fTypeSession.getEnable() || fTypeSession.getRange() <= 0) {
            return;
        }
        LIZIZ = fTypeSession.getRange();
        try {
            06vU.LIZ.getClass();
            03D9<C60730AjD> r2 = C159204nd.LIZ;
            JSONObject jSONObjectLIZJ = C92690Ii3.LIZJ(fTypeSession.getRange(), C159204nd.LIZIZ, fTypeSession.getRangeExcludeThis());
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_session", 0, 2, null);
            if (producer$default == null) {
                return;
            }
            Object objLIZLLL = LIZLLL(producer$default, r19, "session_play_time", "playTime", jSONObjectLIZJ, c351709Wr.LIZ);
            Object objLIZLLL2 = LIZLLL(producer$default, r19, "session_seq_cnt", "seqCnt", jSONObjectLIZJ, c351709Wr.LIZ);
            if (r19.LIZLLL) {
                LIZLLL(producer$default, r19, "session_date", "date", jSONObjectLIZJ, c351709Wr.LIZ);
                LIZLLL(producer$default, r19, "session_id", "sessionId", jSONObjectLIZJ, c351709Wr.LIZ);
                LIZLLL(producer$default, r19, "session_begin_time", "beginTime", jSONObjectLIZJ, c351709Wr.LIZ);
            }
            1apU r7 = 1apU.INT;
            C342909Th c342909Th = C342909Th.LIZ;
            LIZJ(r19, "session_play_time_total", objLIZLLL, r7, c342909Th);
            C342809Tg c342809Tg = C342809Tg.LIZ;
            LIZJ(r19, "session_play_time_avg", objLIZLLL, r7, c342809Tg);
            C342609Te c342609Te = C342609Te.LIZ;
            LIZJ(r19, "session_play_time_min", objLIZLLL, r7, c342609Te);
            C342709Tf c342709Tf = C342709Tf.LIZ;
            LIZJ(r19, "session_play_time_max", objLIZLLL, r7, c342709Tf);
            C343009Ti c343009Ti = C343009Ti.LIZ;
            LIZJ(r19, "session_play_time_mid", objLIZLLL, r7, c343009Ti);
            LIZJ(r19, "session_seq_cnt_total", objLIZLLL2, r7, c342909Th);
            LIZJ(r19, "session_seq_cnt_avg", objLIZLLL2, r7, c342809Tg);
            LIZJ(r19, "session_seq_cnt_min", objLIZLLL2, r7, c342609Te);
            LIZJ(r19, "session_seq_cnt_max", objLIZLLL2, r7, c342709Tf);
            LIZJ(r19, "session_seq_cnt_mid", objLIZLLL2, r7, c343009Ti);
            LIZLLL(producer$default, r19, "session_rank", "sessionRank", null, c351709Wr.LIZ);
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
