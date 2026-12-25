package X;

import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQR extends 0CrP {
    public final /* synthetic */ 07k3 LIZ;
    public final /* synthetic */ 07k3 LIZIZ;

    public C0DQR(07k3 r1, 07k3 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean onError(PNSErrorModel pNSErrorModel) {
        this.LIZ.element = System.currentTimeMillis();
        long j = this.LIZ.element - this.LIZIZ.element;
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        boolean z = 03Tx.LIZ(curUserId) && !Intrinsics.LJI(curUserId, "0");
        063X r2 = new 063X();
        r2.LIZLLL(j, "latency_ms");
        063z r8 = 063x.LIZ;
        r2.LJI("result", "success_no_age", r8);
        r2.LJI("user_type", z ? "loggined_user" : "new_user", r8);
        r2.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_cold_launch");
        047M.LJIIZILJ("store_age_fetch", r2.LIZ);
        063X r22 = new 063X();
        r22.LIZLLL(j, "latency_ms");
        r22.LJI("decision", "fallback", r8);
        r22.LJI("fallback_reason", "no_age", r8);
        r22.LJI("user_type", z ? "loggined_user" : "new_user", r8);
        r22.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_cold_launch");
        047M.LJIIZILJ("store_age_decision", r22.LIZ);
        return false;
    }

    public final boolean onSuccess(14Mi r14) {
        this.LIZ.element = System.currentTimeMillis();
        long j = this.LIZ.element - this.LIZIZ.element;
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        boolean z = 03Tx.LIZ(curUserId) && !Intrinsics.LJI(curUserId, "0");
        063X r2 = new 063X();
        r2.LIZLLL(j, "latency_ms");
        063z r8 = 063x.LIZ;
        r2.LJI("result", "success_wth_age", r8);
        r2.LJI("user_type", z ? "loggined_user" : "new_user", r8);
        r2.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_cold_launch");
        047M.LJIIZILJ("store_age_fetch", r2.LIZ);
        063X r22 = new 063X();
        r22.LIZLLL(j, "latency_ms");
        r22.LJI("decision", "skip", r8);
        r22.LJI("fallback_reason", "", r8);
        r22.LJI("user_type", z ? "loggined_user" : "new_user", r8);
        r22.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_cold_launch");
        047M.LJIIZILJ("store_age_decision", r22.LIZ);
        return true;
    }

    public final boolean onUnderage(14Mi r12) {
        this.LIZ.element = System.currentTimeMillis();
        long j = this.LIZ.element - this.LIZIZ.element;
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        boolean z = 03Tx.LIZ(curUserId) && !Intrinsics.LJI(curUserId, "0");
        063X r4 = new 063X();
        r4.LIZLLL(j, "latency_ms");
        063z r8 = 063x.LIZ;
        r4.LJI("result", "success_wth_age", r8);
        r4.LJI("user_type", z ? "loggined_user" : "new_user", r8);
        r4.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_cold_launch");
        047M.LJIIZILJ("store_age_fetch", r4.LIZ);
        063X r3 = new 063X();
        r3.LIZLLL(j, "latency_ms");
        r3.LJI("decision", "skip", r8);
        r3.LJI("fallback_reason", "", r8);
        r3.LJI("user_type", z ? "loggined_user" : "new_user", r8);
        r3.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_first_cold_launch");
        047M.LJIIZILJ("store_age_decision", r3.LIZ);
        IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        return iAgeGateService != null ? iAgeGateService.LJIJJ(r12, z) : super.onUnderage(r12);
    }
}
