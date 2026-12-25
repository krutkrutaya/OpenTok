package X;

import com.bytedance.helios.network.okhttp.impl.OkHttpServiceImpl;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ODO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODO extends 02zD implements Function0<String> {
    public final /* synthetic */ HashMap<String, List<String>> LL;
    public final /* synthetic */ 06wQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ODO(HashMap<String, List<String>> map, 06wQ r3) {
        super(0);
        this.LL = map;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OkHttpServiceImpl.getQueries isHitCache:false size: ");
        sbLIZ.append(this.LL.size());
        sbLIZ.append(" url: ");
        06wQ r0 = this.LLJJIJI;
        sbLIZ.append((r0 == null || (str = r0.LJIIIIZZ) == null) ? null : Integer.valueOf(str.hashCode()));
        sbLIZ.append(" lruCache: ");
        sbLIZ.append(OkHttpServiceImpl.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
