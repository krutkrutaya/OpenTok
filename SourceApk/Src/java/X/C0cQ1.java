package X;

import com.bytedance.hybrid.spark.roma.RomaGlobalConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQ1 extends 02zD implements Function0<RomaGlobalConfig> {
    public C0CQ1() {
        super(0);
    }

    public final Object invoke() {
        Object objLJFF = C95470CPv.LIZIZ.LJFF(RomaGlobalConfig.class, "spark_roma_global");
        return objLJFF == null ? new RomaGlobalConfig(true, null, true, false, true, 2000L, 1000L, 10000L, true, true, true, true, false, true) : objLJFF;
    }
}
