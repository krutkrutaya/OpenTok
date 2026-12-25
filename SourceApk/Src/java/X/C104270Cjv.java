package X;

import com.ss.android.ugc.aweme.hybridkit.experiment.SparkTracingStorageOptConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Cjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104270Cjv extends 02zD implements Function0<SparkTracingStorageOptConfig> {
    public C104270Cjv() {
        super(0);
    }

    public final Object invoke() {
        SparkTracingStorageOptConfig sparkTracingStorageOptConfig;
        try {
            sparkTracingStorageOptConfig = (SparkTracingStorageOptConfig) m.LJIIIZ().LJIJJLI(true, "spark_tracing_storage_opt", 31744, SparkTracingStorageOptConfig.class, C104230Cjr.LIZ, 2);
            030D.constructor-impl(sparkTracingStorageOptConfig);
        } catch (Throwable th) {
            sparkTracingStorageOptConfig = new 030F(th);
            030D.constructor-impl(sparkTracingStorageOptConfig);
        }
        return (030D.isFailure-impl(sparkTracingStorageOptConfig) || sparkTracingStorageOptConfig == null) ? C104230Cjr.LIZ : sparkTracingStorageOptConfig;
    }
}
