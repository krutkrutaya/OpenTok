package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryLimiterMetricParams;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08X4 extends C02zD implements Function0<MemoryLimiterMetricParams> {
    public C08X4() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.memory.ab.MemoryLimiterMetricParams, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final MemoryLimiterMetricParams invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        MemoryLimiterMetricParams memoryLimiterMetricParams = C08X0.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(MemoryLimiterMetricParams.class, memoryLimiterMetricParams, "mem_limiter_metric_params", true);
        return LJIJI != 0 ? LJIJI : memoryLimiterMetricParams;
    }
}
