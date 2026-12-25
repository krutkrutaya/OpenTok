package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionBroadcasterConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YBT extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 1CnB LL;
    public final /* synthetic */ EccLivePinFusionBroadcasterConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YBT(1CnB r2, EccLivePinFusionBroadcasterConfig eccLivePinFusionBroadcasterConfig) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = eccLivePinFusionBroadcasterConfig;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("scene", "broadcaster"), new Pair("enabled", Boolean.TRUE), new Pair("selectedWidget", this.LL.getClass().getSimpleName()), new Pair("lane", "fusion_host"), new Pair("nativeCardTypes", this.LLJJIJI.nativeCardTypes)});
    }
}
