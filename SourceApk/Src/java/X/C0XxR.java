package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxR implements 0A7V {
    public final String LL = "personal_homepage";
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public C0XxR(String str, String str2, String str3, String str4) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxR)) {
            return false;
        }
        C0XxR c0XxR = (C0XxR) obj;
        return Intrinsics.LJI(this.LL, c0XxR.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxR.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxR.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxR.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0XxR.LLJJJ);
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
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("click_type", this.LLJJIJI);
        linkedHashMap.put("action_type", this.LLJJIJIIJIL);
        linkedHashMap.put("group_id", this.LLJJIJIL);
        linkedHashMap.put("page_type", this.LLJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DubbingAuthorizationOperationParam(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", clickType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
