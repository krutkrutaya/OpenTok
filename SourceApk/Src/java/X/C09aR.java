package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.09AR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AR implements InterfaceC7111098h {
    @Override // X.InterfaceC7111098h
    public final void LIZ() {
        02yh arrayList;
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("app_access");
        if (decisionMakerEligibilityData == null) {
            return;
        }
        boolean zLIZIZ = m.LJIIIZ().LIZIZ(31744, 1, "enable_compliance_infra_platform", false, false);
        List scenarioToolIds = GatekeeperEngine.getScenarioToolIds("app_access");
        if (zLIZIZ) {
            Set set = ToolsInfo.LIZ.toolIds(decisionMakerEligibilityData);
            arrayList = new ArrayList();
            for (Object obj : scenarioToolIds) {
                if (set.contains(obj)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        ScenarioContext scenarioContext = new ScenarioContext("app_access", 02y8.LJ(new Pair("tool_ids", arrayList)), System.currentTimeMillis(), "ppf_app_access", 0GYh.BACKGROUND, UUID.randomUUID().toString(), 1);
        if (!((Collection) arrayList).isEmpty()) {
            if (!decisionMakerEligibilityData.actionList.isEmpty()) {
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("processor_count", String.valueOf(decisionMakerEligibilityData.actionList.size()));
                pairArr[1] = new Pair("is_eligible", decisionMakerEligibilityData.isEligible() ? "1" : "0");
                C047M.LJIIZILJ("pns_app_access_processor_list_skipped", 02y9.LJIIJJI(pairArr));
            }
            GatekeeperEngine.triggerScenario(scenarioContext, (Function1) null);
            return;
        }
        if (ToolsInfo.LIZ.isNonEmpty(decisionMakerEligibilityData)) {
            GatekeeperEngine.trackScenarioSkipped(scenarioContext, zLIZIZ ? "no_matching_tool" : "ab_off");
        }
        0GYk r1 = 0GYk.LIZ;
        boolean zIsEligible = decisionMakerEligibilityData.isEligible();
        r1.LIZIZ();
        if (zIsEligible) {
            0GYk.LIZJ.set(false);
        } else {
            if (0GYk.LJFF.get() != null || 0GYk.LJ.get()) {
                return;
            }
            0GYk.LIZJ.set(true);
            r1.LIZ();
        }
    }

    @Override // X.InterfaceC7111098h
    public final String getTaskKey() {
        return "app_access";
    }
}
