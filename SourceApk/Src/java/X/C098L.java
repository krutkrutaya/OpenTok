package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolExecutionResult;
import com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.098L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098L extends C098J {
    public static final Map<String, Object> LJII = 02y8.LJ(new Pair("dispatched", Boolean.FALSE));
    public final Function0<DecisionMakerNetworkApi.EligibilityModel> LJ;
    public final Function2<String, Map<String, ? extends Object>, Boolean> LJFF;
    public final C08O8 LJI;

    public C098L(int i) {
        C098O c098o = new C098O();
        C098Q c098q = new C098Q(C098S.LIZ);
        super("notification_tool", 1, 60000L);
        this.LJ = c098o;
        this.LJFF = c098q;
        this.LJI = new C08O8();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C098J
    public final ToolExecutionResult LIZ(ScenarioContext scenarioContext) throws 09uT {
        0XtD r1;
        Map<String, ? extends Object> map = null;
        if (!Intrinsics.LJI(scenarioContext.scenarioId, "app_access")) {
            return LJI(scenarioContext, null, "success", new 1Zhk(this));
        }
        DecisionMakerNetworkApi.EligibilityModel eligibilityModelInvoke = this.LJ.invoke();
        if (eligibilityModelInvoke == null) {
            return LJI(scenarioContext, null, "success", new 1Zhm(this));
        }
        if (eligibilityModelInvoke.isEligible()) {
            0XtD r12 = ToolsInfo.LIZ.payload(this.LIZ, eligibilityModelInvoke);
            if ((r12 instanceof 0XtD) && (r1 = r12) != null) {
                map = r1.LIZ;
            }
            return LJI(scenarioContext, map, "success", new 1Zhl(this));
        }
        ToolsInfo toolsInfo = ToolsInfo.LIZ;
        0XtD r13 = toolsInfo.payload(this.LIZ, eligibilityModelInvoke);
        if (r13 instanceof 0XtF) {
            return LJI(scenarioContext, null, "success", new 1Zhn(this));
        }
        if (r13 instanceof 0XtE) {
            return LJI(scenarioContext, null, "failed", new 1Zhj(this));
        }
        if (!(r13 instanceof 0XtD)) {
            throw new 09uT();
        }
        Map<String, ? extends Object> map2 = r13.LIZ;
        String strPopupId = toolsInfo.popupId(map2);
        if (strPopupId == null) {
            return LJI(scenarioContext, map2, "failed", new 1Zho(this));
        }
        LJII(scenarioContext, map2, "completed");
        if (this.LJFF.invoke(strPopupId, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "compliance_infra_notification_tool"), new Pair("scenario_id", scenarioContext.scenarioId), new Pair("compliance_event_id", scenarioContext.complianceEventId)})).booleanValue()) {
            ToolExecutionResult toolExecutionResultLIZJ = 1Zhi.LIZJ(ToolExecutionResult.Companion, this.LIZ, true, 02y9.LJIIJJI(new Pair[]{new Pair("dispatched", true), new Pair("popup_id", strPopupId)}), 6);
            this.LIZLLL = toolExecutionResultLIZJ.reason;
            return toolExecutionResultLIZJ;
        }
        this.LJI.LIZ("failed", scenarioContext.complianceEventId);
        1Zhi r0 = ToolExecutionResult.Companion;
        String str = this.LIZ;
        Map<String, Object> map3 = LJII;
        r0.getClass();
        ToolExecutionResult toolExecutionResult = new ToolExecutionResult(str, 1Zhg.FAIL, "dispatch_failed", 1ElQ.CONTINUE, 02y9.LJII(), true, map3);
        this.LIZLLL = toolExecutionResult.reason;
        return toolExecutionResult;
    }

    @Override // X.C098J
    public final void LIZIZ(String str) {
        C08O8 c08o8 = this.LJI;
        synchronized (c08o8.LIZIZ) {
            c08o8.LIZ.remove(str);
        }
    }

    @Override // X.C098J
    public final boolean LIZJ(ScenarioContext scenarioContext) {
        return this.LJI.LIZIZ(scenarioContext);
    }

    @Override // X.C098J
    public final List<0Udd> LIZLLL(String str) {
        List<0Udd> list;
        C08O8 c08o8 = this.LJI;
        synchronized (c08o8.LIZIZ) {
            0Xv0 r0 = c08o8.LIZ.get(str);
            if (r0 == null || (list = r0.LIZJ) == null) {
                list = C03FD.INSTANCE;
            }
        }
        return list;
    }

    @Override // X.C098J
    public final String LJ() {
        return "tool_not_succeeded";
    }

    @Override // X.C098J
    public final 0ynu LJFF(ScenarioContext scenarioContext) {
        return this.LJI.LIZJ(scenarioContext.complianceEventId, false);
    }

    public final ToolExecutionResult LJI(ScenarioContext scenarioContext, Map<String, ? extends Object> map, String str, Function0<ToolExecutionResult> function0) {
        LJII(scenarioContext, map, str);
        ToolExecutionResult toolExecutionResultInvoke = function0.invoke();
        this.LIZLLL = toolExecutionResultInvoke.reason;
        return toolExecutionResultInvoke;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0023 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext r8, java.util.Map<java.lang.String, ? extends java.lang.Object> r9, java.lang.String r10) {
        /*
            r7 = this;
            X.08O8 r1 = r7.LJI
            java.lang.String r6 = r8.complianceEventId
            r5 = 0
            if (r9 == 0) goto L21
            com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo r0 = com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo.LIZ
            r0.getClass()
            int r4 = com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo.LIZ(r9)
            com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo r0 = com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo.LIZ
            r0.getClass()
            java.util.List r3 = com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolsInfo.LIZIZ(r9)
            if (r3 != 0) goto L1d
        L1b:
            X.03FD r3 = X.C03FD.INSTANCE
        L1d:
            java.lang.Object r2 = r1.LIZIZ
            monitor-enter(r2)
            goto L23
        L21:
            r4 = 0
            goto L1b
        L23:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Xv0> r1 = r1.LIZ     // Catch: java.lang.Throwable -> L60
            X.0Xv0 r0 = new X.0Xv0     // Catch: java.lang.Throwable -> L60
            if (r4 < 0) goto L2a
            r5 = r4
        L2a:
            r0.<init>(r5, r3)     // Catch: java.lang.Throwable -> L60
            r1.put(r6, r0)     // Catch: java.lang.Throwable -> L60
            monitor-exit(r2)
            java.lang.String r0 = "failed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 == 0) goto L43
            X.08O8 r2 = r7.LJI
            java.lang.String r1 = r8.complianceEventId
            java.lang.String r0 = "failed"
            r2.LIZ(r0, r1)
            return
        L43:
            java.lang.String r0 = "completed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 == 0) goto L55
            X.08O8 r2 = r7.LJI
            java.lang.String r1 = r8.complianceEventId
            java.lang.String r0 = "completed"
            r2.LIZ(r0, r1)
            return
        L55:
            X.08O8 r2 = r7.LJI
            java.lang.String r1 = r8.complianceEventId
            java.lang.String r0 = "success"
            r2.LIZ(r0, r1)
            return
        L60:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C098L.LJII(com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext, java.util.Map, java.lang.String):void");
    }
}
