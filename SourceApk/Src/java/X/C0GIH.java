package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0GIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIH implements 0A7V {
    public final int LL;
    public final int LLJJIJI;

    public C0GIH(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GIH)) {
            return false;
        }
        C0GIH c0gih = (C0GIH) obj;
        return this.LL == c0gih.LL && this.LLJJIJI == c0gih.LLJJIJI;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result_code", Integer.valueOf(this.LL));
        linkedHashMap.put("duration", Integer.valueOf(this.LLJJIJI));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfOverallTranslationEndParams(resultCode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
