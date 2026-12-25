package X;

import com.bytedance.helios.network.ttnet.impl.TTNetServiceImpl;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.092A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C092A extends C02zD implements Function0<String> {
    public final /* synthetic */ HashMap<String, String> LL;
    public final /* synthetic */ 06FZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C092A(HashMap<String, String> map, 06FZ r3) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTNetServiceImpl.getCookies isHitCache:false size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" cookie: ");
        sbLIZ.append(this.LLJJIJI.LIZIZ.hashCode());
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(TTNetServiceImpl.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
