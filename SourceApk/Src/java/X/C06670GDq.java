package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06670GDq implements 0A7V {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C06670GDq() {
        this(null, null, null);
    }

    public C06670GDq(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06670GDq)) {
            return false;
        }
        C06670GDq c06670GDq = (C06670GDq) obj;
        return Intrinsics.LJI(this.LL, c06670GDq.LL) && Intrinsics.LJI(this.LLJJIJI, c06670GDq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c06670GDq.LLJJIJIIJIL);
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
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("element_type", this.LL);
        linkedHashMap.put("original_lang", this.LLJJIJI);
        linkedHashMap.put("prefetch_lang", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfPrefetchStartParams(elementType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", originalLang=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
