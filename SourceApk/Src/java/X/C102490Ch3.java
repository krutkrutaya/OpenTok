package X;

import com.bytedance.pumbaa.aspect.thirdpartynetwork.ThirdPartyNetworkSettings;
import java.security.MessageDigest;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;

/* renamed from: X.0Ch3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102490Ch3 extends 02zD implements Function0<Object> {
    public final /* synthetic */ ThirdPartyNetworkSettings.ThirdPartyNetworkConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102490Ch3(ThirdPartyNetworkSettings.ThirdPartyNetworkConfig thirdPartyNetworkConfig) {
        super(0);
        this.LL = thirdPartyNetworkConfig;
    }

    public final Object invoke() {
        ExecutorService executorService = 06x5.LIZ;
        ThirdPartyNetworkSettings.ThirdPartyNetworkConfig thirdPartyNetworkConfig = this.LL;
        return 03SI.LJJLIIIJLJLI(03BU.LJL(4, MessageDigest.getInstance("SHA-256").digest((thirdPartyNetworkConfig.enable + "|" + thirdPartyNetworkConfig.monitorSampleRate + "|" + thirdPartyNetworkConfig.backtraceSampleRate + "|" + thirdPartyNetworkConfig.pageStackSampleRate + "|" + thirdPartyNetworkConfig.enableRedirectHopMonitor).getBytes(Charsets.UTF_8))), "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C102800ChY(), 30);
    }
}
