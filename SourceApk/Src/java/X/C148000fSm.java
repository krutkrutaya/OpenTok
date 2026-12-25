package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148000fSm implements 06bU {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C148000fSm() {
        this(null, null, null, null, null, null, null, 255);
    }

    public C148000fSm(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 16) != 0 ? null : str4;
        str5 = (i & 32) != 0 ? null : str5;
        str6 = (i & 64) != 0 ? null : str6;
        str7 = (i & 128) != 0 ? null : str7;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = null;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148000fSm)) {
            return false;
        }
        C148000fSm c148000fSm = (C148000fSm) obj;
        return Intrinsics.LJI(this.LL, c148000fSm.LL) && Intrinsics.LJI(this.LLJJIJI, c148000fSm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c148000fSm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c148000fSm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c148000fSm.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c148000fSm.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c148000fSm.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c148000fSm.LLJJJJJIL);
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
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJJJJIL;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("add_yours_id", this.LL);
        linkedHashMap.put("add_yours_title", this.LLJJIJI);
        linkedHashMap.put("is_operation_set", this.LLJJIJIIJIL);
        linkedHashMap.put("author_id", this.LLJJIJIL);
        linkedHashMap.put("aweme_type", this.LLJJJ);
        linkedHashMap.put("follow_status", this.LLJJJIL);
        linkedHashMap.put("group_id", this.LLJJJJ);
        linkedHashMap.put("enter_from", this.LLJJJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddYoursBottomButtonShowGroup(addYoursId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", addYoursTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isOperationSet=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
