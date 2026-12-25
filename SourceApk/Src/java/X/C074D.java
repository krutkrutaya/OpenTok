package X;

import java.util.Map;

/* renamed from: X.074D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074D {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;

    public C074D(String str, String str2, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Map<String, Object> map = this.LIZJ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }
}
