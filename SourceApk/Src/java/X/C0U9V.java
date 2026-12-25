package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9V extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 0J40 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u9V(0J40 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        map.put("host", ((0If3) this.LL).LIZJ);
        map.put("duration", String.valueOf(((04l9) this.LL).LIZ));
        return map;
    }
}
