package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjR implements 0A7V {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0BjR() {
        this(null, null, null, null);
    }

    public C0BjR(Integer num, Integer num2, Integer num3, String str) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = num3;
        this.LLJJIJIL = str;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BjR)) {
            return false;
        }
        C0BjR c0BjR = (C0BjR) obj;
        return Intrinsics.LJI(this.LL, c0BjR.LL) && Intrinsics.LJI(this.LLJJIJI, c0BjR.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BjR.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0BjR.LLJJIJIL);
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
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.LLJJIJIL;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_photo_text", this.LL);
        linkedHashMap.put("is_photo_text_translatable", this.LLJJIJI);
        linkedHashMap.put("is_photo_text_translated", this.LLJJIJIIJIL);
        linkedHashMap.put("photo_text_major_source_lang", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PhotoTextItemParams(hasPhotoText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPhotoTextTranslatable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPhotoTextTranslated=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", photoTextMajorSourceLang=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
