package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLD implements C0A7V {
    public final String LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;
    public final Integer LLJJJJ;

    public C0JLD() {
        this(null, null, null, null, null, null, null);
    }

    public C0JLD(Integer num, String str, String str2, Integer num2, Integer num3, Integer num4, String str3) {
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = num2;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = num3;
        this.LLJJJJ = num4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JLD)) {
            return false;
        }
        C0JLD c0jld = (C0JLD) obj;
        return Intrinsics.LJI(this.LL, c0jld.LL) && Intrinsics.LJI(this.LLJJIJI, c0jld.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0jld.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0jld.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0jld.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0jld.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0jld.LLJJJJ);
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
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLJJJJ;
        return iHashCode6 + (num4 != null ? num4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("prefetch_status", this.LL);
        linkedHashMap.put("duration", this.LLJJIJI);
        linkedHashMap.put("error_code", this.LLJJIJIIJIL);
        linkedHashMap.put("error_msg", this.LLJJIJIL);
        linkedHashMap.put("hit_cache", this.LLJJJ);
        linkedHashMap.put("server_duration", this.LLJJJIL);
        linkedHashMap.put("ailab_duration", this.LLJJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfPrefetchEndParams(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hitCacheType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", serverDuration=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", ailabDuration=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
