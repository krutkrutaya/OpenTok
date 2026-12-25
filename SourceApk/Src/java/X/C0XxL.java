package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxL implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C0XxL(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxL)) {
            return false;
        }
        C0XxL c0XxL = (C0XxL) obj;
        return Intrinsics.LJI(this.LL, c0XxL.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxL.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxL.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0XxL.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0XxL.LLJJJIL);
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
        int iHashCode3 = (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        String str4 = this.LLJJJIL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("author_id", this.LL);
        linkedHashMap.put("enter_from", this.LLJJIJI);
        linkedHashMap.put("group_id", this.LLJJIJIIJIL);
        linkedHashMap.put("selected_options", this.LLJJIJIL);
        linkedHashMap.put("survey_type", this.LLJJJ);
        linkedHashMap.put("target_lang", this.LLJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubmitSecondaryTransSurveyOptionsParam(authorId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedOptions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", surveyType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
