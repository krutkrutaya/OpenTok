package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ez2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140000ez2 extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ C139960eyy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140000ez2(C139960eyy c139960eyy) {
        super(1);
        this.LL = c139960eyy;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        C139960eyy c139960eyy = this.LL;
        map.put("reason", (c139960eyy == null || !c139960eyy.LJIIIZ) ? "consume_rejected" : "instruction_consumed");
        C139960eyy c139960eyy2 = this.LL;
        map.put("cached_consumed", c139960eyy2 != null ? Boolean.valueOf(c139960eyy2.LJIIIZ) : null);
        return Unit.LIZ;
    }
}
