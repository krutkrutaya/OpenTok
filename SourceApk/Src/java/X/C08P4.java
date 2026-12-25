package X;

import com.ss.android.ugc.aweme.relation.monitor.MonitorSamplingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08P4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08P4 extends C02zD implements Function0<Boolean> {
    public C08P4() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        MonitorSamplingConfig monitorSamplingConfig = MonitorSamplingConfig.LIZ;
        return Boolean.valueOf(((MonitorSamplingConfig.ConfigValue) MonitorSamplingConfig.LIZJ.getValue()).recUserScene >= MonitorSamplingConfig.LIZ());
    }
}
