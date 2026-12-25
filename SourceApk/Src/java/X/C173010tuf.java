package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173010tuf extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 04l9 LL;
    public final /* synthetic */ Function1<Map<String, String>, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173010tuf(04l9 r2, String str, Function1 function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        04l9 r3 = this.LL;
        HashMap map = new HashMap();
        map.put("duration", String.valueOf(r3.LIZ));
        map.put("is_main_thread", String.valueOf(r3.LIZIZ));
        map.put("is_in_feed_total", String.valueOf(!03oj.LIZ()));
        String str = 03Sb.LJIIIZ;
        if (str != null) {
            map.put("current_fragment", str);
        }
        Function1<Map<String, String>, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(map);
        }
        return map;
    }
}
