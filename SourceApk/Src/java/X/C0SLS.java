package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SLS implements C0SLR {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C0SLS(0PKr<0LOg> r6, Function1<0LOg, ? extends Map<String, String>> function1) {
        this.LIZ = r6.LIZ;
        Map map = (Map) function1.invoke(r6.LIZIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.LIZIZ = linkedHashMap;
    }

    @Override // X.C0SLR
    public final Map<String, String> getParams() {
        return this.LIZIZ;
    }
}
