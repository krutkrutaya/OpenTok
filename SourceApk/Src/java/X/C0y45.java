package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y45 implements 06bU {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;

    public C0Y45(int i, String str, String str2, String str3, Integer num, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = num;
        this.LLJJJ = str4;
        this.LLJJJIL = i;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y45)) {
            return false;
        }
        C0Y45 c0y45 = (C0Y45) obj;
        return Intrinsics.LJI(this.LL, c0y45.LL) && Intrinsics.LJI(this.LLJJIJI, c0y45.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0y45.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0y45.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0y45.LLJJJ) && this.LLJJJIL == c0y45.LLJJJIL;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJJIL;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_downloading", this.LL);
        linkedHashMap.put("duration", this.LLJJIJI);
        linkedHashMap.put("download_result", this.LLJJIJIIJIL);
        linkedHashMap.put("error_code", this.LLJJIJIL);
        linkedHashMap.put("error_desc", this.LLJJJ);
        linkedHashMap.put("status", Integer.valueOf(this.LLJJJIL));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownloadChainParamsGroup(isDownloading=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", errorDesc=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
