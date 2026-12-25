package X;

import com.ss.android.ugc.aweme.memory.ab.MemoryLimiterMetricParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08X5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08X5 extends C02zD implements Function0<Boolean> {
    public C08X5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        C02zH c02zH = C08X0.LIZIZ;
        return Boolean.valueOf(((MemoryLimiterMetricParams) c02zH.getValue()).enable && (((MemoryLimiterMetricParams) c02zH.getValue()).sampleRate >= 1.0f || C03BK.Default.nextFloat() < ((MemoryLimiterMetricParams) c02zH.getValue()).sampleRate));
    }
}
