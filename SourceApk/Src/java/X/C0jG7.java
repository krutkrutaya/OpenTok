package X;

import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JG7 extends 02zD implements Function0<Object> {
    public final /* synthetic */ Map<String, List<String>> LL;
    public final /* synthetic */ INetworkOfflineService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0JG7(Map<String, ? extends List<String>> map, INetworkOfflineService iNetworkOfflineService) {
        super(0);
        this.LL = map;
        this.LLJJIJI = iNetworkOfflineService;
    }

    public final Object invoke() {
        return C0JFC.LJI(this.LL, this.LLJJIJI);
    }
}
