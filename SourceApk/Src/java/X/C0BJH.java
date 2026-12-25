package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjH implements 0A7V {
    public Integer LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;

    public C0BjH() {
        this(0);
    }

    public C0BjH(int i) {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BjH)) {
            return false;
        }
        C0BjH c0BjH = (C0BjH) obj;
        return Intrinsics.LJI(this.LL, c0BjH.LL) && Intrinsics.LJI(this.LLJJIJI, c0BjH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0BjH.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0BjH.LLJJIJIL);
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
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("text_sticker_length", this.LL);
        linkedHashMap.put("text_sticker_not_translatable_reason", this.LLJJIJI);
        linkedHashMap.put("text_sticker_not_translated_reason", this.LLJJIJIIJIL);
        linkedHashMap.put("translate_sticker_status", this.LLJJIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoPlayStickerExtraParams(textStickerLength=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textStickerNotTranslatableReason=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textStickerNotTranslatedReason=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", translateStickerStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
