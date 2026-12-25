package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Xs9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xs9 implements 0A7V {
    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xs9)) {
            return false;
        }
        obj.getClass();
        return true;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return 0;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_dubbing", 0);
        linkedHashMap.put("is_dubbing_on", 0);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CLAAutoDubbingParams(hasDubbing=");
        sbLIZ.append(0);
        sbLIZ.append(", isDubbingOn=");
        sbLIZ.append(0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
