package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public /* synthetic */ class C11920Dww extends 03Js implements Function1<0Afj, Map<String, ? extends 0CfX>> {
    public C11920Dww(C11770Dwh c11770Dwh) {
        super(1, c11770Dwh, C11770Dwh.class, "reportOverrides", "reportOverrides(Lcom/bytedance/pumbaa/apicalling/core/api/ApiCallingContext;)Ljava/util/Map;", 0);
    }

    public final Object invoke(Object obj) {
        Object obj2;
        ((02zp) this).receiver.getClass();
        04ex r3 = new 04ex();
        Map map = ((0Afj) obj).LJIIIIZZ;
        if (map != null && (obj2 = map.get("trigger_id")) != null) {
            r3.put("trigger_id", new 0Cfz(obj2.toString()));
        }
        r3.put("arch_version", new 0Cfz("pro2"));
        return 02y8.LIZIZ(r3);
    }
}
