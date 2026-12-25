package X;

import com.ss.android.ugc.aweme.memory.ab.FgsRuntimeMonitorConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XD extends C02zD implements Function0<FgsRuntimeMonitorConfig> {
    public C08XD() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.memory.ab.FgsRuntimeMonitorConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final FgsRuntimeMonitorConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FgsRuntimeMonitorConfig fgsRuntimeMonitorConfig = C08XA.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(FgsRuntimeMonitorConfig.class, fgsRuntimeMonitorConfig, "fgs_runtime_monitor_params", true);
        return LJIJI != 0 ? LJIJI : fgsRuntimeMonitorConfig;
    }
}
