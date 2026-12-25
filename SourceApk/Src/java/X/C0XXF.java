package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxF implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;

    public C0XxF(String str, String str2, String str3, String str4, String str5, Integer num) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = num;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxF)) {
            return false;
        }
        C0XxF c0XxF = (C0XxF) obj;
        return Intrinsics.LJI(this.LL, c0XxF.LL) && Intrinsics.LJI(this.LLJJIJI, c0XxF.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0XxF.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0XxF.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0XxF.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0XxF.LLJJJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", this.LL);
        linkedHashMap.put("group_id", this.LLJJIJI);
        linkedHashMap.put("desc_lang", this.LLJJIJIIJIL);
        linkedHashMap.put("target_lang", this.LLJJIJIL);
        linkedHashMap.put("status", this.LLJJJ);
        linkedHashMap.put("duration", this.LLJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefetchDescParams(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", srcLang=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
