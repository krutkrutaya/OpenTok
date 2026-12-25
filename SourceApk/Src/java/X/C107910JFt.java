package X;

import com.bytedance.helios.network.api.offline.INetworkOfflineService;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107910JFt extends 02zD implements Function0<Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ INetworkOfflineService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107910JFt(Map<String, String> map, INetworkOfflineService iNetworkOfflineService) {
        super(0);
        this.LL = map;
        this.LLJJIJI = iNetworkOfflineService;
    }

    public final Object invoke() {
        return C0JFC.LJFF(this.LL, this.LLJJIJI);
    }
}
