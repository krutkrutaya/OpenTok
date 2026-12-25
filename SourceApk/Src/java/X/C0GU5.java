package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GU5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GU5 {
    public static Function2<? super String, ? super ScenarioContext, Boolean> LIZJ;
    public static 040a LJ;
    public static final C0GU5 LIZ = new C0GU5();
    public static final CopyOnWriteArrayList<C208990yns> LIZIZ = new CopyOnWriteArrayList<>();
    public static final 03SV LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static void LIZIZ(C208990yns c208990yns, EnumC209010ynu enumC209010ynu, String str) {
        List<0Udd> listLIZLLL;
        098J r1;
        if (LIZIZ.remove(c208990yns)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (enumC209010ynu == EnumC209010ynu.SUCCESS) {
                0rHg.LIZIZ("tool_verification_success", 02y9.LJIILLIIL(0rHg.LIZ(c208990yns.LIZLLL, 0rHi.VERIFY, 0qi1.OK, c208990yns.LJ, Long.valueOf(c208990yns.LIZIZ)), 02y9.LJIIJJI(new Pair[]{new Pair("tool_id", c208990yns.LIZ), new Pair("end_time", Long.valueOf(jCurrentTimeMillis))})));
                return;
            }
            0rHg.LIZIZ("tool_verification_failed", 02y9.LJIILLIIL(0rHg.LIZ(c208990yns.LIZLLL, 0rHi.VERIFY, 0qi1.FAIL, str, Long.valueOf(c208990yns.LIZIZ)), 02y9.LJIIJJI(new Pair[]{new Pair("tool_id", c208990yns.LIZ), new Pair("end_time", Long.valueOf(jCurrentTimeMillis))})));
            Function2<? super String, ? super ScenarioContext, Boolean> function2 = LIZJ;
            if (function2 != null && (r1 = c208990yns.LJFF.get()) != null && r1.LIZJ(c208990yns.LIZLLL)) {
                String str2 = c208990yns.LIZ;
                ScenarioContext scenarioContext = c208990yns.LIZLLL;
                if (((Boolean) function2.invoke(str2, scenarioContext.copy(scenarioContext.scenarioId, scenarioContext.params, scenarioContext.triggerTimeMs, scenarioContext.triggerSource, scenarioContext.tpType, scenarioContext.complianceEventId, scenarioContext.attempt + 1))).booleanValue()) {
                    return;
                }
            }
            098J r12 = c208990yns.LJFF.get();
            if (r12 == null || (listLIZLLL = r12.LIZLLL(c208990yns.LIZLLL.complianceEventId)) == null) {
                listLIZLLL = 03FD.INSTANCE;
            }
            098J r13 = c208990yns.LJFF.get();
            if (r13 != null) {
                r13.LIZIZ(c208990yns.LIZLLL.complianceEventId);
            }
            if (!listLIZLLL.isEmpty()) {
                ScenarioContext scenarioContext2 = c208990yns.LIZLLL;
                for (0Udd r2 : listLIZLLL) {
                    Function2 function22 = (Function2) 0A9F.LIZ.get(r2.LIZ);
                    if (function22 != null) {
                        function22.invoke(scenarioContext2, r2.LIZIZ);
                    }
                }
            }
        }
    }

    public final synchronized void LIZ() {
        040a r0 = LJ;
        if (r0 == null || !r0.isActive()) {
            LJ = 040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C208970ynq(null), 3);
        }
    }
}
