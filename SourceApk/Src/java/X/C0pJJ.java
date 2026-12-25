package X;

import android.text.TextUtils;
import com.ss.lyrax.adaptive.strategy_center.engine.StrategyNodeConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pJJ extends C0pJN {
    public byte[] LIZJ;
    public Map<String, Object> LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C0pJJ(StrategyNodeConfig strategyNodeConfig, C0pJO c0pJO) throws JSONException {
        super(strategyNodeConfig);
        this.LJFF = true;
        this.LIZIZ = c0pJO;
        this.LJFF = strategyNodeConfig.enableSkippedIfNil == 1;
        if (LIZLLL()) {
            boolean zLJFF = c0pJO.LJFF(strategyNodeConfig.strategyKey);
            this.LJ = zLJFF;
            if (zLJFF) {
                return;
            }
            LJ(strategyNodeConfig);
            return;
        }
        if (this.LIZJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerRule, has row b_data, name: ");
            sbLIZ.append(strategyNodeConfig.name);
            sbLIZ.append(", is_suc: ");
            sbLIZ.append(this.LIZJ != null);
            sbLIZ.append(", paths: ");
            sbLIZ.append(strategyNodeConfig.paths);
            sbLIZ.append(", b_data: ");
            sbLIZ.append(strategyNodeConfig.b_data);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (c0pJO != null && !TextUtils.isEmpty(strategyNodeConfig.b_data)) {
            this.LIZJ = c0pJO.LIZJ(strategyNodeConfig.b_data);
        }
        if (this.LIZJ == null) {
            LJ(strategyNodeConfig);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("registerRule, name: ");
        sbLIZ2.append(strategyNodeConfig.name);
        sbLIZ2.append(", is_suc: ");
        sbLIZ2.append(this.LIZJ != null);
        sbLIZ2.append(", paths: ");
        sbLIZ2.append(strategyNodeConfig.paths);
        sbLIZ2.append(", b_data: ");
        sbLIZ2.append(strategyNodeConfig.b_data);
        02y4.LIZIZ(sbLIZ2);
    }

    public static final void LJ(StrategyNodeConfig strategyNodeConfig) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("api", "ExpRegister");
            jSONObject.put("wrong_rule_name", strategyNodeConfig.name);
            jSONObject.put("b_data", strategyNodeConfig.b_data);
            C0pHO.LIZ(jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // X.C0pJN
    public final void LIZ() {
        this.LIZJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.Map] */
    @Override // X.C0pJN
    public final C0pJH LIZJ(Map<String, Object> map) {
        Map<String, Object> map2;
        ArrayList arrayList;
        C0pJH c0pJH = new C0pJH();
        StrategyNodeConfig strategyNodeConfig = this.LIZ;
        if (strategyNodeConfig == null || strategyNodeConfig.name == null || map == null || map.isEmpty()) {
            c0pJH.LIZ = -2;
            return c0pJH;
        }
        C0pJO c0pJO = this.LIZIZ;
        if (c0pJO == null || (this.LIZJ == null && !LIZLLL())) {
            c0pJH.LIZ = -4;
            return c0pJH;
        }
        Map<String, Object> map3 = this.LIZLLL;
        if (map3 != null && !map3.isEmpty()) {
            map.put("strategy_cache_params", this.LIZLLL);
        }
        C0pJQ c0pJQLJI = LIZLLL() ? c0pJO.LJI(this.LIZ.strategyKey, map) : c0pJO.LJ(this.LIZJ, map);
        HashMap map4 = null;
        if (c0pJQLJI == null || (map2 = c0pJQLJI.LIZJ) == null) {
            c0pJH.LIZ = -6;
            return c0pJH;
        }
        c0pJH.LIZ = 0;
        if (LIZLLL()) {
            c0pJH.LIZLLL = c0pJQLJI.LIZ;
            c0pJH.LJ = true;
        } else {
            c0pJH.LIZLLL = map2;
        }
        try {
            Iterator it2 = ((ArrayList) map2.get("paths")).iterator();
            arrayList = null;
            while (it2.hasNext()) {
                try {
                    String str = (String) it2.next();
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(str);
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            arrayList = null;
        }
        c0pJH.LIZJ = arrayList;
        if (map2.get("strategy_cache_params") != null) {
            Object obj = map2.get("strategy_cache_params");
            try {
                if (obj instanceof Map) {
                    map4 = (Map) obj;
                } else if (obj instanceof List) {
                    for (Object obj2 : (List) obj) {
                        if (obj2 instanceof Map) {
                            if (map4 == null) {
                                map4 = new HashMap();
                            }
                            map4.putAll((Map) obj2);
                        }
                    }
                }
            } catch (Exception unused3) {
            }
        }
        this.LIZLLL = map4;
        return c0pJH;
    }

    public final boolean LIZLLL() {
        C0pJO c0pJO;
        return (TextUtils.isEmpty(this.LIZ.strategyKey) || (c0pJO = this.LIZIZ) == null || !c0pJO.LIZLLL()) ? false : true;
    }
}
