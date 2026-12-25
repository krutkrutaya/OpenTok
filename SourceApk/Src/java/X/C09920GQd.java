package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0GQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09920GQd extends C0GQJ {
    public final String LIZ;
    public final EnumC09960GQh LIZIZ;

    public C09920GQd(String str, EnumC09960GQh enumC09960GQh) {
        this.LIZ = str;
        this.LIZIZ = enumC09960GQh;
    }

    @Override // X.C0GQJ
    public final String LIZ() {
        return "myna_behavior_statistics";
    }

    @Override // X.C0GQJ
    public final Map<String, Object> LIZIZ(Map<String, ? extends Object> map) {
        HashMap map2 = new HashMap();
        map2.put("from", this.LIZ);
        map2.put("behavior", this.LIZIZ.getValue());
        if (map != null) {
            map2.putAll(map);
        }
        return map2;
    }
}
