package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bj8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bj8 implements 0A7V {
    public String LL;
    public String LLJJIJI;
    public Long LLJJIJIIJIL;

    public C0Bj8() {
        this(0);
    }

    public C0Bj8(int i) {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bj8)) {
            return false;
        }
        C0Bj8 c0Bj8 = (C0Bj8) obj;
        return Intrinsics.LJI(this.LL, c0Bj8.LL) && Intrinsics.LJI(this.LLJJIJI, c0Bj8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0Bj8.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LLJJIJIIJIL;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("title_not_translated_reason", this.LL);
        linkedHashMap.put("translate_title_status", this.LLJJIJI);
        linkedHashMap.put("desc_prefetch_advanced_by_ms", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoPlayTitleExtraParams(titleNotTranslatedReason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", translateTitleStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", descPrefetchAdvancedByMs=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
