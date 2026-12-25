package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService;
import com.bytedance.pumbaa.hybrid.governance.api.lifecycle.IHybridLifecycleService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06uK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC282206uK<T> implements IHybridGovService<T> {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.070X] */
    static {
        IHybridLifecycleService iHybridLifecycleServiceLIZ = C070O.LIZ();
        iHybridLifecycleServiceLIZ.LIZLLL(new C070T() { // from class: X.070X
            public final ConcurrentHashMap<EnumC306806yI, Long> LIZ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<Integer, Long> LIZIZ = new ConcurrentHashMap<>();

            @Override // X.C070T
            public final void LIZJ(EnumC306806yI enumC306806yI) throws JSONException {
                Long lRemove = this.LIZ.remove(enumC306806yI);
                if (lRemove == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("aspect", enumC306806yI.getValue());
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("duration", jElapsedRealtime);
                C298906x1.LIZJ("pbh_plugin_init_finish", jSONObject, jSONObject2);
            }

            @Override // X.C070T
            public final void LIZLLL(EnumC306806yI enumC306806yI) {
                this.LIZ.put(enumC306806yI, Long.valueOf(SystemClock.elapsedRealtime()));
            }

            @Override // X.C070T
            public final void LJFF(EnumC306806yI enumC306806yI, C3223071x c3223071x, 0H5P r10, 0H5S r11) throws JSONException {
                0CS4 r0;
                0ERG r02;
                Object objLIZ = r10.LIZ();
                Long lRemove = this.LIZIZ.remove(Integer.valueOf(objLIZ != null ? objLIZ.hashCode() : System.identityHashCode(r10)));
                if (lRemove == null) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime() - lRemove.longValue();
                if (jElapsedRealtime < 0) {
                    jElapsedRealtime = 0;
                }
                if ((enumC306806yI == EnumC306806yI.JSBridge || enumC306806yI == EnumC306806yI.JSInjection) && 03BK.Default.nextDouble() >= C298906x1.LIZ(enumC306806yI.name())) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                C107606Hi c107606Hi = r11.LIZLLL;
                jSONObject.put("result_code", (c107606Hi == null || (r0 = c107606Hi.LJ) == null || (r02 = r0.LIZ) == null) ? JSONObject.NULL : Integer.valueOf(r02.getCode()));
                jSONObject.put("aspect", enumC306806yI.getValue());
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("duration", jElapsedRealtime);
                C298906x1.LIZJ("pbh_plugin_execute_finish", jSONObject, jSONObject2);
            }

            @Override // X.C070T
            public final void LJI(EnumC306806yI enumC306806yI, List<C3223071x> list, 0H5P r7) {
                Object objLIZ = r7.LIZ();
                this.LIZIZ.put(Integer.valueOf(objLIZ != null ? objLIZ.hashCode() : System.identityHashCode(r7)), Long.valueOf(SystemClock.elapsedRealtime()));
            }
        });
        iHybridLifecycleServiceLIZ.LIZ(new InterfaceC3178070e() { // from class: X.070h
            public final ConcurrentHashMap<Integer, Long> LIZ = new ConcurrentHashMap<>();

            @Override // X.InterfaceC3178070e
            public final void LIZ(C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel) {
            }

            @Override // X.InterfaceC3178070e
            public final void LIZIZ(Context context, C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel, 0H5P r8) {
                Object objLIZ = r8.LIZ();
                this.LIZ.put(Integer.valueOf(objLIZ != null ? objLIZ.hashCode() : System.identityHashCode(r8)), Long.valueOf(SystemClock.elapsedRealtimeNanos()));
                if (baseGovernanceModel.reportEnable) {
                    C296106wZ.LIZIZ().LIZ(c3223071x.LIZ, baseGovernanceModel.auditMeta);
                }
            }

            @Override // X.InterfaceC3178070e
            public final void LJ(Context context, C3223071x c3223071x, BaseGovernanceModel baseGovernanceModel, 0H5P r12, 0H5S r13) throws JSONException {
                C107606Hi c107606Hi;
                0CS4 r2;
                0ERG r22;
                JSONObject jSONObject;
                Object objLIZ = r12.LIZ();
                Long lRemove = this.LIZ.remove(Integer.valueOf(objLIZ != null ? objLIZ.hashCode() : System.identityHashCode(r12)));
                long j = 0;
                if (lRemove != null) {
                    long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - lRemove.longValue();
                    if (jElapsedRealtimeNanos >= 0) {
                        j = jElapsedRealtimeNanos;
                    }
                }
                if (baseGovernanceModel.reportEnable && r13 != null && r13.LIZIZ != null) {
                    C296106wZ.LIZIZ().monitorEvent("pns_hybrid_dm_shutdown", r13.LIZIZ, null, null);
                }
                int code = 0;
                if (r13 != null && r13.LIZ && (jSONObject = r13.LIZJ) != null) {
                    C296106wZ.LIZIZ().LIZJ(jSONObject, c3223071x.LIZ, baseGovernanceModel.auditMeta);
                }
                EnumC306806yI enumC306806yI = c3223071x.LIZIZ;
                if ((enumC306806yI == EnumC306806yI.JSBridge || enumC306806yI == EnumC306806yI.JSInjection) && 03BK.Default.nextDouble() >= C298906x1.LIZ(c3223071x.LIZIZ.name())) {
                    return;
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("aspect", c3223071x.LIZIZ.getValue());
                if (r13 != null && (c107606Hi = r13.LIZLLL) != null && (r2 = c107606Hi.LJ) != null && (r22 = r2.LIZ) != null) {
                    code = r22.getCode();
                }
                jSONObject2.put("result_code", code);
                jSONObject2.put("interceptor", c3223071x.LIZ);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("duration", j);
                C298906x1.LIZJ("pbh_interceptor_execute_finish", jSONObject2, jSONObject3);
            }
        });
        iHybridLifecycleServiceLIZ.LIZ(new C3185070l());
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void LIZ(T t) {
        EnumC306806yI enumC306806yILIZLLL = LIZLLL();
        C3194070u c3194070u = C3194070u.LIZ;
        c3194070u.LIZLLL(enumC306806yILIZLLL);
        LJ(t);
        c3194070u.LIZJ(LIZLLL());
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public void LIZIZ(T t) {
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public void LIZJ(InterfaceC3207071h interfaceC3207071h) {
    }

    public abstract void LJ(T t);

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public void addAction(InterfaceC3207071h interfaceC3207071h) {
    }
}
