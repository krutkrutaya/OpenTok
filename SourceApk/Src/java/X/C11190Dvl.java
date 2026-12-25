package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public /* synthetic */ class C11190Dvl extends 03Js implements Function1<0Afj, Map<String, ? extends 0CfX>> {
    public C11190Dvl(C10700Duy c10700Duy) {
        super(1, c10700Duy, C10700Duy.class, "reportOverrides", "reportOverrides(Lcom/bytedance/pumbaa/apicalling/core/api/ApiCallingContext;)Ljava/util/Map;", 0);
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
