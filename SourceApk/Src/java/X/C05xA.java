package X;

import com.ss.android.ugc.aweme.experiment.diagnosis.MainThreadTraceConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05XA extends 02zD implements Function0<MainThreadTraceConfig> {
    public C05XA() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            MainThreadTraceConfig mainThreadTraceConfig = C320705Wq.LIZ;
            MainThreadTraceConfig mainThreadTraceConfig2 = (MainThreadTraceConfig) mVarLJIIIZ.LJIJJLI(true, "main_thread_trace_config", 31744, MainThreadTraceConfig.class, mainThreadTraceConfig, 2);
            return mainThreadTraceConfig2 != null ? mainThreadTraceConfig2 : mainThreadTraceConfig;
        } catch (Exception unused) {
            return C320705Wq.LIZ;
        }
    }
}
