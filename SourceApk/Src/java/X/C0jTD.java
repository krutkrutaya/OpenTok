package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTD implements C0A7V {
    public final Long LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0JTD() {
        this(63, (Integer) null, (Integer) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0JTD(int i, Integer num, Integer num2, String str, String str2, String str3) {
        String str4 = str3;
        String str5 = str2;
        Integer num3 = num2;
        String str6 = str;
        Integer num4 = (i & 2) != 0 ? null : num;
        this((i & 4) != 0 ? null : str6, (i & 16) != 0 ? null : str5, num4, (i & 8) != 0 ? null : num3, (Long) null, (i & 32) != 0 ? null : str4);
    }

    public C0JTD(String str, String str2, Integer num, Integer num2, Long l, String str3) {
        this.LL = l;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = num2;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JTD)) {
            return false;
        }
        C0JTD c0jtd = (C0JTD) obj;
        return Intrinsics.LJI(this.LL, c0jtd.LL) && Intrinsics.LJI(this.LLJJIJI, c0jtd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0jtd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0jtd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0jtd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0jtd.LLJJJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        Long l = this.LL;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("swipe_pts", this.LL);
        linkedHashMap.put("duration", this.LLJJIJI);
        linkedHashMap.put("fail_reason", this.LLJJIJIIJIL);
        linkedHashMap.put("result_code", this.LLJJIJIL);
        linkedHashMap.put("prefetch_status", this.LLJJJ);
        linkedHashMap.put("caption_variant", this.LLJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfCaptionFirstRealDisplayParams(swipePts=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", resultCode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", prefetchStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", captionVariant=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
