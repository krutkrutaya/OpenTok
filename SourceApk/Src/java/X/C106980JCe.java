package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLivePinFusionBroadcasterConfig;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106980JCe extends 02zD implements Function1<Context, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q>> {
    public final /* synthetic */ EccLivePinFusionBroadcasterConfig LL;
    public final /* synthetic */ IEcommerceRegionService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106980JCe(EccLivePinFusionBroadcasterConfig eccLivePinFusionBroadcasterConfig, IEcommerceRegionService iEcommerceRegionService) {
        super(1);
        this.LL = eccLivePinFusionBroadcasterConfig;
        this.LLJJIJI = iEcommerceRegionService;
    }

    public final Object invoke(Object obj) {
        1Cn6 r1 = new 1Cn6();
        1CnB r4 = new 1CnB(03SI.LLILII(this.LL.nativeCardTypes), new 0MlL(r1), new 1ClW(this.LLJJIJI, (Context) obj));
        Set<String> set = C86710IWf.LIZ;
        C86710IWf.LIZ("gate.composition.broadcaster.widget", new 0YBT(r4, this.LL), true);
        return r4;
    }
}
