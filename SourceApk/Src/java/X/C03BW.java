package X;

import com.ss.android.ugc.aweme.experiment.SpiDynamicProxyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03BW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BW extends C02zD implements Function0<SpiDynamicProxyConfig> {
    public C03BW() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final SpiDynamicProxyConfig invoke() {
        SpiDynamicProxyConfig spiDynamicProxyConfig;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SpiDynamicProxyConfig spiDynamicProxyConfig2 = C03BV.LIZ;
            SpiDynamicProxyConfig spiDynamicProxyConfig3 = (SpiDynamicProxyConfig) mVarLJIIIZ.LJIJI(SpiDynamicProxyConfig.class, spiDynamicProxyConfig2, "spi_dynamic_proxy_config", true);
            SpiDynamicProxyConfig spiDynamicProxyConfig4 = spiDynamicProxyConfig2;
            if (spiDynamicProxyConfig3 != null) {
                spiDynamicProxyConfig4 = spiDynamicProxyConfig3;
            }
            C030D.m2constructorimpl(spiDynamicProxyConfig4);
            spiDynamicProxyConfig = spiDynamicProxyConfig4;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            spiDynamicProxyConfig = c030f;
        }
        return C030D.m5exceptionOrNullimpl(spiDynamicProxyConfig) != null ? C03BV.LIZ : spiDynamicProxyConfig;
    }
}
