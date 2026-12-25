package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113440kYu extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ IPdpStarter.PdpEnterParam LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113440kYu(IPdpStarter.PdpEnterParam pdpEnterParam) {
        super(1);
        this.LL = pdpEnterParam;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("ENTER_PARAMS", this.LL);
        laneParams.plusAssign("rd_pdp_monitor_version", "v4190");
        return Unit.LIZ;
    }
}
