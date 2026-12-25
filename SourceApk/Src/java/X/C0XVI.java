package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvI implements 06bU {
    public String LL;
    public Map<String, ? extends Object> LLJJIJI;

    public C0XvI() {
        this(null);
    }

    public C0XvI(Object obj) {
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvI)) {
            return false;
        }
        C0XvI c0XvI = (C0XvI) obj;
        return Intrinsics.LJI(this.LL, c0XvI.LL) && Intrinsics.LJI(this.LLJJIJI, c0XvI.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        Map<String, ? extends Object> map = this.LLJJIJI;
        return map == null ? 02y9.LJII() : map;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, ? extends Object> map = this.LLJJIJI;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("live_tab_style", this.LL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHomePageMobParamGroup(liveTabStyle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", map=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
