package X;

import android.content.Context;
import android.util.Log;
import com.bytedance.pumbaa.base2.interfaces.IShouldCacheHandler;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import com.bytedance.pumbaa.base2.performance.PumbaaPerformanceTrackManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.NewPumbaaTask;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProRuntimeExperiment;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaSystemApi;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaThirdSdk;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.06Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C114606Ka extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NewPumbaaTask LL;
    public final /* synthetic */ C089806Am LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114606Ka(NewPumbaaTask newPumbaaTask, C089806Am c089806Am, Context context) {
        super(0);
        this.LL = newPumbaaTask;
        this.LLJJIJI = c089806Am;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() throws Throwable {
        Integer numValueOf;
        NewPumbaaTask newPumbaaTask = this.LL;
        C089806Am c089806Am = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        newPumbaaTask.getClass();
        08Xn r5 = null;
        if (PumbaaProRuntimeExperiment.LIZ(context) && ((PumbaaProRuntimeExperiment.Config) PumbaaProRuntimeExperiment.LIZIZ.getValue()).disableLegacyPerformanceTracking) {
            c089806Am.LIZ();
        } else {
            try {
                PumbaaPerformanceTrackManager.LJFF(C06K6.LIZ(), (String) C06KI.LIZLLL(String.class, "pns_pumbaa_perf_expr_tag", null), Boolean.valueOf(Intrinsics.LJI(030C.LJIILJJIL, "local_test")), new C116706Kv(), new C06L6());
                08Xn r1 = PumbaaPerformanceTrackManager.LIZLLL(true);
                if (r1 != null) {
                    r1.LJIIJ(c089806Am);
                }
                c089806Am.LIZ();
                if (r1 != null) {
                    r1.LJIIIIZZ("init_perf_outside", c089806Am);
                }
                r5 = r1;
            } catch (Throwable unused) {
            }
        }
        this.LL.getClass();
        if (!m.LJIIIZ().LIZJ(31744, "pns_remove_cep_engine_init", true, false)) {
            C112706Jh c112706Jh = C112706Jh.LIZ;
            C118306Ll c118306Ll = new C118306Ll();
            c112706Jh.getClass();
            C06M4.LJ.add(new C119606Ly("init_cep", c118306Ll));
        }
        C112706Jh c112706Jh2 = C112706Jh.LIZ;
        C06M9 c06m9 = new C06M9();
        c112706Jh2.getClass();
        C119606Ly c119606Ly = new C119606Ly("init_ttm", c06m9);
        List<InterfaceC119006Ls> list = C06M4.LJ;
        list.add(c119606Ly);
        IPerformanceExprSwitch iPerformanceExprSwitchLIZ = 03PV.LIZ();
        if (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isGlobalInitEnable()) {
            list.add(new C119606Ly("register_global_signals", new C06MJ(this.LL)));
            list.add(new C119606Ly("init_open_audit", new C06MS(this.LLJJIJIIJIL)));
            C112706Jh.LIZ("init_offline_env", new C06MV(this.LL));
            IPerformanceExprSwitch iPerformanceExprSwitchLIZ2 = 03PV.LIZ();
            if (iPerformanceExprSwitchLIZ2 == null || iPerformanceExprSwitchLIZ2.isUtilityEnable()) {
                C112706Jh.LIZ("init_cross_stack_opt", new C120306Mf());
            }
            C112706Jh.LIZ("init_open_audit_api_calling", new C121606Ms());
            C112706Jh.LIZ("init_third_party_network", new C06N1());
            C06NK c06nk = new IShouldCacheHandler() { // from class: X.06NK
                @Override // com.bytedance.pumbaa.base2.interfaces.IShouldCacheHandler
                public final boolean shouldCache() {
                    return !ComplianceServiceProvider.LJIILL().LJ(null) || C06YU.LIZJ() > 0;
                }
            };
            AtomicBoolean atomicBoolean = C112706Jh.LIZIZ;
            if (!atomicBoolean.get()) {
                C06KH.LJFF = new C06NQ();
                C06KH.LJ = c06nk;
            }
            Context context2 = this.LLJJIJIIJIL;
            String.valueOf(030C.LJIIIZ);
            boolean zLJI = Intrinsics.LJI(030C.LJIILJJIL, "local_test");
            String strLJI = 030C.LJI();
            long jLJ = 030C.LJ();
            NewPumbaaTask newPumbaaTask2 = this.LL;
            if (newPumbaaTask2.LL == null) {
                try {
                    newPumbaaTask2.LL = C06NX.LIZ();
                } catch (Throwable unused2) {
                }
            }
            C06O0 c06o0 = new C06O0(jLJ, zLJI, strLJI);
            if (!atomicBoolean.get() && !C06M4.LIZIZ.get()) {
                C06M4 c06m4 = C06M4.LIZ;
                try {
                    C06M4.LIZ(zLJI);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C06OE.LIZIZ(C06M4.LIZLLL, new C06OA(c06o0, context2));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PumbaaModuleEnv init cost: ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    numValueOf = Integer.valueOf(Log.d("PumbaaPerf", 02y4.LIZIZ(sbLIZ)));
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(numValueOf);
                if (th2 != null) {
                    C06KH.LJII("pumbaa init error", th2);
                }
            }
            03ny.LJII(true, new C07IU(this.LLJJIJIIJIL));
            C07IS.LIZ();
            try {
                if (!PumbaaSystemApi.LIZLLL(this.LLJJIJIIJIL)) {
                    if (r5 == null) {
                        PumbaaSystemApi.LIZIZ();
                    } else {
                        08RT r2 = r5.LIZ("init_system_api");
                        PumbaaSystemApi.LIZIZ();
                        0BkI r12 = ((08RT) r5).LJI;
                        0BkI r0 = 0BkI.EXCEEDED;
                        if (r12 == r0) {
                            r2.LJFF = r0;
                        }
                        r2.stop();
                    }
                }
            } catch (Throwable unused3) {
            }
            PumbaaThirdSdk.LIZ.getClass();
            if (((Boolean) PumbaaThirdSdk.LIZIZ.getValue()).booleanValue()) {
                if (r5 != null) {
                    r5.LJIILJJIL();
                }
            } else if (r5 == null) {
                PumbaaThirdSdk.LIZIZ();
            } else {
                08RT r22 = r5.LIZ("init_third_sdk");
                PumbaaThirdSdk.LIZIZ();
                0BkI r13 = ((08RT) r5).LJI;
                0BkI r02 = 0BkI.EXCEEDED;
                if (r13 == r02) {
                    r22.LJFF = r02;
                }
                r22.stop();
                r5.LJIILJJIL();
            }
        } else if (r5 != null) {
            r5.LJIILJJIL();
        }
        return Unit.LIZ;
    }
}
