package X;

import com.ss.android.ugc.aweme.experiment.SpiDynamicProxyConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BX extends C02zD implements Function0<SpiDynamicProxyConfig> {
    public C03BX() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final SpiDynamicProxyConfig invoke() {
        SpiDynamicProxyConfig spiDynamicProxyConfig;
        try {
            SpiDynamicProxyConfig spiDynamicProxyConfig2 = new SpiDynamicProxyConfig(AnonymousClass0307.LJFF(C030C.LIZ(), "spi_dynamic_proxy_enable", C03BV.LIZ.enable));
            C030D.m2constructorimpl(spiDynamicProxyConfig2);
            spiDynamicProxyConfig = spiDynamicProxyConfig2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            spiDynamicProxyConfig = c030f;
        }
        return C030D.m5exceptionOrNullimpl(spiDynamicProxyConfig) != null ? C03BV.LIZ : spiDynamicProxyConfig;
    }
}
