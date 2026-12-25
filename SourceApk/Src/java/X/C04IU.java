package X;

import com.ss.android.ugc.aweme.trace.TraceLogConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04IU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04IU extends 02zD implements Function0<TraceLogConfig> {
    public C04IU() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            TraceLogConfig traceLogConfig = C04IK.LIZ;
            TraceLogConfig traceLogConfig2 = (TraceLogConfig) mVarLJIIIZ.LJIJI(TraceLogConfig.class, traceLogConfig, "ttk_trace_log_configs", true);
            return traceLogConfig2 != null ? traceLogConfig2 : traceLogConfig;
        } catch (Throwable unused) {
            return C04IK.LIZ;
        }
    }
}
