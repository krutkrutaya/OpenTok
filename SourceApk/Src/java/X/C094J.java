package X;

import com.bytedance.pumbaa.aspect.thirdpartynetwork.ThirdPartyNetworkSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.094J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094J extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ 06x5 LL;
    public final /* synthetic */ ThirdPartyNetworkSettings.ThirdPartyNetworkConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C094J(06x5 r2, ThirdPartyNetworkSettings.ThirdPartyNetworkConfig thirdPartyNetworkConfig) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = thirdPartyNetworkConfig;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        06x5 r1 = this.LL;
        double d = this.LLJJIJI.monitorSampleRate;
        r1.getClass();
        return Boolean.valueOf(d >= 1.0d || C03BK.Default.nextDouble() < d);
    }
}
