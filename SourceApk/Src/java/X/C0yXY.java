package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXY implements 06bU {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;

    public C0YXY(String str, String str2, String str3, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = map;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXY)) {
            return false;
        }
        C0YXY c0yxy = (C0YXY) obj;
        return Intrinsics.LJI(this.LL, c0yxy.LL) && Intrinsics.LJI(this.LLJJIJI, c0yxy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0yxy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0yxy.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        Map<String, String> map = this.LLJJIJIL;
        return map == null ? new LinkedHashMap() : map;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Map<String, String> map = this.LLJJIJIL;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("creation_id", this.LL);
        linkedHashMap.put("content_type", this.LLJJIJI);
        linkedHashMap.put("shoot_way", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCreationDataGroup(createId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
