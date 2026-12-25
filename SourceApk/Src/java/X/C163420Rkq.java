package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163420Rkq extends 02zD implements Function1<0N7g, Unit> {
    public final /* synthetic */ C158590Rd3 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163420Rkq(C158590Rd3 c158590Rd3, String str) {
        super(1);
        this.LL = c158590Rd3;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0N7g r6 = (0N7g) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C158590Rd3 c158590Rd3 = this.LL;
        String str = this.LLJJIJI;
        linkedHashMap.put("lcp_end_time_ms", c158590Rd3.LIZJ);
        if (str != null) {
            linkedHashMap.put("card_start_time_ms", str);
        }
        linkedHashMap.put("is_first_screen", "1");
        Map<String, String> map = c158590Rd3.LIZLLL;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        r6.LIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
