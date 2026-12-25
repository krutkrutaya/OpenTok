package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjG implements 0A7V {
    public final int LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Integer LLJJJJ;
    public final Integer LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final Integer LLJLIL;

    public C0BjG() {
        this(0, null, null, null, null, null, null, null, null, null, null, null, null, 8191);
    }

    public C0BjG(int i, String str, Integer num, String str2, String str3, String str4, Integer num2, Integer num3, String str5, String str6, Integer num4, String str7, Integer num5, int i2) {
        i = (i2 & 1) != 0 ? 0 : i;
        str = (i2 & 2) != 0 ? null : str;
        num = (i2 & 4) != 0 ? null : num;
        str2 = (i2 & 8) != 0 ? null : str2;
        str3 = (i2 & 16) != 0 ? null : str3;
        str4 = (i2 & 32) != 0 ? null : str4;
        num2 = (i2 & 64) != 0 ? null : num2;
        num3 = (i2 & 128) != 0 ? null : num3;
        str5 = (i2 & 256) != 0 ? null : str5;
        str6 = (i2 & 512) != 0 ? null : str6;
        num4 = (i2 & 1024) != 0 ? null : num4;
        str7 = (i2 & 2048) != 0 ? null : str7;
        Integer num6 = (i2 & 4096) == 0 ? num5 : null;
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = num3;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = num4;
        this.LLJL = str7;
        this.LLJLIL = num6;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BjG)) {
            return false;
        }
        C0BjG c0BjG = (C0BjG) obj;
        return this.LL == c0BjG.LL && Intrinsics.LJI(this.LLJJIJI, c0BjG.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BjG.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0BjG.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0BjG.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0BjG.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0BjG.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0BjG.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0BjG.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0BjG.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0BjG.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0BjG.LLJL) && Intrinsics.LJI(this.LLJLIL, c0BjG.LLJLIL);
    }

    public final Map<String, Object> filteredParams() {
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("has_subtitle"), 1)) {
            return new HashMap();
        }
        HashMap map = new HashMap();
        map.putAll(keyParams());
        if (Intrinsics.LJI(((LinkedHashMap) keyParams()).get("subtitle_load_type"), "")) {
            map.remove("subtitle_load_type");
        }
        return map;
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str5 = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJL;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num4 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str7 = this.LLJL;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num5 = this.LLJLIL;
        return iHashCode11 + (num5 != null ? num5.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_subtitle", Integer.valueOf(this.LL));
        linkedHashMap.put("subtitle_type", this.LLJJIJI);
        linkedHashMap.put("is_burned_in", this.LLJJIJIIJIL);
        linkedHashMap.put("captions_show_type", this.LLJJIJIL);
        linkedHashMap.put("subtitle_source_lang", this.LLJJJ);
        linkedHashMap.put("subtitle_load_type", this.LLJJJIL);
        linkedHashMap.put("have_transl", this.LLJJJJ);
        linkedHashMap.put("use_transl", this.LLJJJJJIL);
        linkedHashMap.put("subtitle_lang", this.LLJJJJLIIL);
        linkedHashMap.put("translation_subtitle_type", this.LLJJL);
        linkedHashMap.put("has_burned_in_captions", this.LLJJLIIIJLLLLLLLZ);
        linkedHashMap.put("burned_in_captions_source_lang", this.LLJL);
        linkedHashMap.put("is_external_subtitle_block", this.LLJLIL);
        return linkedHashMap;
    }

    public final String toString() {
        return "SubtitleParams(hasSubtitle=" + this.LL + ", subtitleType=" + this.LLJJIJI + ", isBurnedIn=" + this.LLJJIJIIJIL + ", captionsShowType=" + this.LLJJIJIL + ", subtitleSourceLang=" + this.LLJJJ + ", subtitleLoadType=" + this.LLJJJIL + ", haveTransl=" + this.LLJJJJ + ", useTransl=" + this.LLJJJJJIL + ", subtitleLang=" + this.LLJJJJLIIL + ", translationSubtitleType=" + this.LLJJL + ", hasBurnedInCaptions=" + this.LLJJLIIIJLLLLLLLZ + ", burnedInCaptionsSourceLang=" + this.LLJL + ", isExternalSubtitleBlock=" + this.LLJLIL + ')';
    }
}
