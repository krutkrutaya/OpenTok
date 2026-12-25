package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BiL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiL implements 0A7V {
    public final Integer LL;
    public final String LLJJIJI;
    public final Double LLJJIJIIJIL;
    public final Integer LLJJIJIL;

    public C0BiL(Integer num, String str, Double d, Integer num2) {
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = d;
        this.LLJJIJIL = num2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BiL)) {
            return false;
        }
        C0BiL c0BiL = (C0BiL) obj;
        return Intrinsics.LJI(this.LL, c0BiL.LL) && Intrinsics.LJI(this.LLJJIJI, c0BiL.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BiL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0BiL.LLJJIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_fullscreen", this.LL);
        linkedHashMap.put("feature_flag", this.LLJJIJI);
        linkedHashMap.put("launch_volume_pct", this.LLJJIJIIJIL);
        linkedHashMap.put("is_captions_intro_show", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoPlayExtraParams(isFullscreen=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", featureFlag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", launchVolumePct=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isCaptionsIntroShow=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
