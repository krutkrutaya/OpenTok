package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.0pJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class C0pJY {
    public String adaptiveStrategyName;
    public String direction;
    public String ruleName;
    public String scene;
    public int success = -1;
    public String adaptiveStrategyStatus = "default";
    public JSONObject resultToParamsJSONObject = new JSONObject();
    public JSONObject adaptiveResultJSONObject = new JSONObject();
    public JSONObject adaptiveStrategyLevelJSON = new JSONObject();
    public String resolutionStrategyExtraStatus = "default";
    public String adaptiveStrategyStatusListItem = "";

    public abstract C0pJT getCommandType();

    public void parseReportMap(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            this.adaptiveResultJSONObject = jSONObject2;
            if (jSONObject2.has("rule_name")) {
                this.ruleName = jSONObject2.get("rule_name").toString();
            }
            if (jSONObject2.has("direction")) {
                this.direction = jSONObject2.get("direction").toString();
            }
            this.resultToParamsJSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "to_params");
            this.scene = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(jSONObject2, "feature"), "scene");
            if (jSONObject != null) {
                JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "report");
                String strOptString = jSONObject3.optString("adaptive_strategy_name");
                this.adaptiveStrategyName = strOptString;
                if (TextUtils.equals(strOptString, "null")) {
                    this.adaptiveStrategyName = "";
                }
                this.adaptiveStrategyStatus = jSONObject3.optString("adaptive_strategy_status");
                this.adaptiveStrategyLevelJSON = jSONObject3.optJSONObject("adaptive_strategy_level_list");
                if (jSONObject3.has("resolution_strategy_extra_status")) {
                    this.resolutionStrategyExtraStatus = jSONObject3.optString("resolution_strategy_extra_status");
                }
                if (jSONObject3.has("adaptive_strategy_status_list")) {
                    this.adaptiveStrategyStatusListItem = jSONObject3.optString("adaptive_strategy_status_list");
                }
            }
        } catch (Exception unused) {
        }
    }
}
