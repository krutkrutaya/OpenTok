package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxQ implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;

    public C0XxQ(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = i;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxQ)) {
            return false;
        }
        C0XxQ c0XxQ = (C0XxQ) obj;
        return Intrinsics.LJI(this.LL, c0XxQ.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxQ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxQ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0XxQ.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0XxQ.LLJJJIL) && this.LLJJJJ == c0XxQ.LLJJJJ;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        return ((((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("author_id", this.LL);
        linkedHashMap.put("button_type", this.LLJJIJI);
        linkedHashMap.put("enter_from", this.LLJJIJIIJIL);
        linkedHashMap.put("group_id", this.LLJJIJIL);
        linkedHashMap.put("target_lang", this.LLJJJ);
        linkedHashMap.put("translated_elements", this.LLJJJIL);
        linkedHashMap.put("translated_elements_count", Integer.valueOf(this.LLJJJJ));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickTransSurveyButtonParam(authorId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", translatedElements=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", translatedElementsCount=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
