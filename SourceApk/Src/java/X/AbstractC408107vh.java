package X;

import com.bytedance.pns.engine.RuleEngineService;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import kotlin.Pair;

/* renamed from: X.07vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC408107vh implements InterfaceC408007vg {
    public String LIZ;

    @Override // X.InterfaceC408007vg
    public final boolean LIZ(AnonymousClass0903 anonymousClass0903) {
        PrivacyEvent privacyEvent = anonymousClass0903.LJ;
        try {
            boolean zLIZIZ = LIZIZ(anonymousClass0903);
            if (!zLIZIZ) {
                Throwable th = new Throwable();
                try {
                    String strLIZIZ = this.LIZ;
                    if (strLIZIZ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(name());
                        sbLIZ.append(" execute false");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    06KH.LJI(strLIZIZ, th, 02y9.LJIILJJIL(new Pair[]{new Pair("pumbaa_exception_type", "action_execute_false"), new Pair("trigger_id", privacyEvent.triggerId()), new Pair("trigger_biz", privacyEvent.triggerBiz()), new Pair("strategy_id", anonymousClass0903.LIZIZ), new Pair("strategy_version", String.valueOf(String.valueOf(RuleEngineService.getStrategyVersion()))), new Pair("const_pool_version", String.valueOf(String.valueOf(RuleEngineService.getConstPoolVersion())))}));
                } catch (Throwable th2) {
                    th = th2;
                    C030F c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                    if (thM5exceptionOrNullimpl != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(name());
                        sbLIZ2.append(" execute error");
                        06KH.LIZLLL(thM5exceptionOrNullimpl, 02y4.LIZIZ(sbLIZ2), 02y9.LJIILJJIL(new Pair[]{new Pair("pumbaa_exception_type", "action_execute_error"), new Pair("trigger_id", privacyEvent.triggerId()), new Pair("trigger_biz", privacyEvent.triggerBiz()), new Pair("strategy_id", anonymousClass0903.LIZIZ), new Pair("strategy_version", String.valueOf(String.valueOf(RuleEngineService.getStrategyVersion()))), new Pair("const_pool_version", String.valueOf(String.valueOf(RuleEngineService.getConstPoolVersion())))}));
                    }
                    return false;
                }
            }
            return zLIZIZ;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public abstract boolean LIZIZ(AnonymousClass0903 anonymousClass0903);
}
