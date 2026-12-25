package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0toH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169050toH implements 06bU {
    public static final C169060toI LLJJIJIIJIL = new Object() { // from class: X.0toI
    };
    public final String LL;
    public final String LLJJIJI;

    public C169050toH(String str, String str2) {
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
        if (!(obj instanceof C169050toH)) {
            return false;
        }
        C169050toH c169050toH = (C169050toH) obj;
        return Intrinsics.LJI(this.LL, c169050toH.LL) && Intrinsics.LJI(this.LLJJIJI, c169050toH.LLJJIJI);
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
        linkedHashMap.put("from_prop_id", this.LL);
        linkedHashMap.put("from_prop_resource_id", this.LLJJIJI);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropFromParamGroup(fromPropId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fromPropResourceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
