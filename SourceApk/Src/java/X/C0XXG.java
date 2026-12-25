package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxG implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0XxG(String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxG)) {
            return false;
        }
        C0XxG c0XxG = (C0XxG) obj;
        return Intrinsics.LJI(this.LL, c0XxG.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxG.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxG.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxG.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("action_type", this.LLJJIJI);
        linkedHashMap.put("group_id", this.LLJJIJIIJIL);
        linkedHashMap.put("target_language", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DubbingInfoIconParam(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
