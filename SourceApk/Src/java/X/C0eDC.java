package X;

import com.bytedance.android.starship.strategy.option.StrategyStabilityConfig;
import com.bytedance.android.starship.wrapper.StarshipWrapper2;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EDC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDC {
    public static int LIZ;
    public static boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LJ = 02zF.LIZJ(new C0EDF());
    public static final 02zH LJFF = 02zF.LIZJ(new C0EDG());
    public static final 02zH LJI = 02zF.LIZJ(new C0EDH());

    public static boolean LIZ() throws JSONException {
        String str;
        boolean z = true;
        for (StrategyStabilityConfig strategyStabilityConfig : (List) C0EDM.LIZJ.getValue()) {
            if (strategyStabilityConfig.option == 4 && (str = strategyStabilityConfig.inputGenerator) != null && str.length() != 0) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("option", 4);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("strategy_name", strategyStabilityConfig.name);
                jSONObject2.put("input_generator", strategyStabilityConfig.inputGenerator);
                jSONObject.put("params", jSONObject2);
                String strI3 = 00fM.I3(jSONObject);
                StarshipWrapper2.Companion.getClass();
                try {
                    if (new JSONObject(StarshipWrapper2.invokeFunction(strI3)).optInt("error_code", 0) == 301) {
                        z = false;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return z;
    }

    public static void LIZIZ(StrategyStabilityConfig strategyStabilityConfig, String str) throws JSONException {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
            jSONObject.put("error_type", "result_parse_error");
            jSONObject.put("error_msg", "parse result error");
            jSONObject.put("result", JSONObject.NULL);
        }
        jSONObject.put("strategy_name", strategyStabilityConfig.name);
        jSONObject.put("container_index", strategyStabilityConfig.containerIndex);
        AppLogNewUtils.onEventV3("starship_cpp_strategy_run", jSONObject);
    }
}
