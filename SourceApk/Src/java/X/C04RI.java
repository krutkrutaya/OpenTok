package X;

import com.ss.android.ugc.aweme.hybridkit.experiment.HybridContainerReuseProbeExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04RI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04RI extends 02zD implements Function0<HybridContainerReuseProbeExperiment.Config> {
    public C04RI() {
        super(0);
    }

    public final Object invoke() {
        HybridContainerReuseProbeExperiment.Config config;
        try {
            config = (HybridContainerReuseProbeExperiment.Config) m.LJIIIZ().LJIJJLI(true, "hybrid_container_reuse_probe", 31744, HybridContainerReuseProbeExperiment.Config.class, HybridContainerReuseProbeExperiment.LIZ, 2);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        return (030D.isFailure-impl(config) || config == null) ? HybridContainerReuseProbeExperiment.LIZ : config;
    }
}
