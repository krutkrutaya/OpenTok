package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGX implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0GGX(String str, String str2, Integer num, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GGX)) {
            return false;
        }
        C0GGX c0ggx = (C0GGX) obj;
        return Intrinsics.LJI(this.LL, c0ggx.LL) && Intrinsics.LJI(this.LLJJIJI, c0ggx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0ggx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0ggx.LLJJIJIL);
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
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz_comp_id", this.LL);
        linkedHashMap.put("biz_comp_original_lang", this.LLJJIJI);
        linkedHashMap.put("biz_comp_stat", this.LLJJIJIIJIL);
        linkedHashMap.put("biz_comp_scene", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfBizCompTranslationStartParams(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", originalLang=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
