package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.DwNetworkLayer;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeUploadRequest;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeUploadResponse;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUO extends 02zD implements Function0<064S<DwScreenTimeUploadResponse>> {
    public final /* synthetic */ DwNetworkLayer LL;
    public final /* synthetic */ DwScreenTimeUploadRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUO(DwNetworkLayer dwNetworkLayer, DwScreenTimeUploadRequest dwScreenTimeUploadRequest) {
        super(0);
        this.LL = dwNetworkLayer;
        this.LLJJIJI = dwScreenTimeUploadRequest;
    }

    public final Object invoke() {
        return ((DwNetworkLayer.DwNetworkApi) this.LL.LIZIZ.getValue()).uploadScreenTime(this.LLJJIJI);
    }
}
