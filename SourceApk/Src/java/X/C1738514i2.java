package X;

import com.ss.android.ugc.aweme.compliance.business.fbv.FBVCheckResponse;
import com.ss.android.ugc.aweme.compliance.business.fbv.FBVStatusPreloadTask;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import h3s.a;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.fbv.FBVStatusPreloadTask$run$1", f = "FBVStatusPreloadTask.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.14i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1738514i2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FBVStatusPreloadTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1738514i2(FBVStatusPreloadTask fBVStatusPreloadTask, InterfaceC252503z4<? super C1738514i2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = fBVStatusPreloadTask;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1738514i2(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJI = obj;
        02xm.LIZ("FBVStatusPreloadTask@24da.run$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJI);
            DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("fbv_info_access");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FBVStatusPreloadTask run eligibleData: ");
            sbLIZ.append(decisionMakerEligibilityData);
            02y4.LIZIZ(sbLIZ);
            if (C1736814hl.LIZ(decisionMakerEligibilityData).LIZ) {
                0QFg r0 = (0QFg) this.LLJJIJI.LL.getValue();
                if (!r0.LIZIZ().contains(r0.LIZIZ)) {
                    106I r2 = (106I) this.LLJJIJI.LLJJIJI.getValue();
                    this.LL = 1;
                    r2.getClass();
                    objLJI = C040A.LJI(this, C03M1.LIZJ, new 0wdn(r2, (InterfaceC252503z4) null));
                    if (objLJI == objLJFF) {
                        02xm.LIZIZ("FBVStatusPreloadTask@24da.run$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FBVStatusPreloadTask@24da.run$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(objLJI);
        FBVCheckResponse fBVCheckResponse = (FBVCheckResponse) objLJI;
        if (fBVCheckResponse != null) {
            FBVStatusPreloadTask fBVStatusPreloadTask = this.LLJJIJI;
            if (fBVCheckResponse.status == 0) {
                if (fBVStatusPreloadTask.LLJJIJIL.getValue() != null) {
                    06Cy r5 = 06Cy.DATA_BIO_FBV;
                    if (06Ej.LIZ(r5.getKey(), (Map) null) == 06EV.NOTDETERMINED) {
                        C03T9.LJI("fbv_consent_migration", new JSONObject(02y8.LJ(new Pair("from", "fbv_preload_task"))), null, null);
                        if (fBVStatusPreloadTask.LLJJIJIL.getValue() != null) {
                            06Ej.LJIIIZ((0B8f) null, "migrate_existing_record", Collections.singletonList(new 0BU6(r5.getKey(), 06EV.APPROVE, "migrate_existing_record", (String) null, (Function1) null, (String) null, 120)));
                        }
                    }
                }
                0QFg r02 = (0QFg) fBVStatusPreloadTask.LL.getValue();
                r02.LIZIZ().storeBoolean(r02.LIZIZ, true);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FBVStatusPreloadTask@24da.run$1");
        return unit2;
    }
}
