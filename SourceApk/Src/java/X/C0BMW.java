package X;

import com.bytedance.helios.network.urlconnection.UrlConnectionServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BmW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmW extends 02zD implements Function0<String> {
    public final /* synthetic */ Map<String, List<String>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0BmW(Map<String, ? extends List<String>> map, String str) {
        super(0);
        this.LL = map;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UrlConnectionServiceImpl.getQueries isHitCache:true size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" url: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(UrlConnectionServiceImpl.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
