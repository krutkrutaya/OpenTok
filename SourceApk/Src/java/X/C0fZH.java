package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FzH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FzH implements 0A7V {
    public final String LL;
    public final String LLJJIJI;

    public C0FzH(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0FzH)) {
            return false;
        }
        C0FzH c0FzH = (C0FzH) obj;
        return Intrinsics.LJI(this.LL, c0FzH.LL) && Intrinsics.LJI(this.LLJJIJI, c0FzH.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("target_language", this.LL);
        linkedHashMap.put("trigger_method", this.LLJJIJI);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfOverallTranslationStartParams(targetLang=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", triggerMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
