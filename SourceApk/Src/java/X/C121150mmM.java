package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0mmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121150mmM extends C02zD implements Function0<JSONObject> {
    public final /* synthetic */ 06Oi LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121150mmM(06Oi r2, Exception exc) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    @Override // kotlin.jvm.functions.Function0
    public final JSONObject invoke() {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("pull_type", Integer.valueOf(this.LL.LIZIZ));
        pairArr[1] = new Pair("is_success", 0);
        pairArr[2] = new Pair("session_number", Integer.valueOf(this.LL.LJJJJI));
        pairArr[3] = new Pair("internet_speed", Integer.valueOf(05Rb.LJII()));
        pairArr[4] = new Pair("access_type", C07TH.LIZ(C030C.LIZ()));
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        pairArr[5] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()).toString() : null);
        pairArr[6] = new Pair("err_msg", this.LLJJIJI.getMessage());
        pairArr[7] = new Pair("enter_from", "homepage_hot");
        return 09de.LIZ(pairArr);
    }
}
