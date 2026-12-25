package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bj6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bj6 implements 0A7V {
    public String LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;

    public C0Bj6() {
        this(0);
    }

    public C0Bj6(int i) {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bj6)) {
            return false;
        }
        C0Bj6 c0Bj6 = (C0Bj6) obj;
        return Intrinsics.LJI(this.LL, c0Bj6.LL) && Intrinsics.LJI(this.LLJJIJI, c0Bj6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0Bj6.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0Bj6.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0Bj6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0Bj6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0Bj6.LLJJJJ);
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
        Integer num = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str2 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("translation_status", this.LL);
        linkedHashMap.put("is_video_translatable", this.LLJJIJI);
        linkedHashMap.put("is_video_translated", this.LLJJIJIIJIL);
        linkedHashMap.put("trigger_default_dnt", this.LLJJIJIL);
        linkedHashMap.put("is_video_in_dnt", this.LLJJJ);
        linkedHashMap.put("not_translate_langs", this.LLJJJIL);
        linkedHashMap.put("default_dnt_lang", this.LLJJJJ);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoPlayCLATranslationParams(translationStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isVideoTranslatable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isVideoTranslated=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", triggerDefaultDnt=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isVideoInDnt=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", notTranslateLangs=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", defaultDntLang=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
