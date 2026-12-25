package X;

import com.ss.android.ugc.aweme.relation.monitor.MonitorSamplingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08PA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08PA extends C02zD implements Function0<Boolean> {
    public C08PA() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        MonitorSamplingConfig monitorSamplingConfig = MonitorSamplingConfig.LIZ;
        return Boolean.valueOf(((MonitorSamplingConfig.ConfigValue) MonitorSamplingConfig.LIZJ.getValue()).relationPage >= MonitorSamplingConfig.LIZ());
    }
}
