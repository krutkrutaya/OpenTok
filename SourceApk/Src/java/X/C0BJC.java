package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BjC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjC implements 0A7V {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C0BjC() {
        this(0);
    }

    public /* synthetic */ C0BjC(int i) {
        this(0, 0, 0, 0, null, null, null, null);
    }

    public C0BjC(int i, int i2, int i3, int i4, Integer num, Integer num2, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = num;
        this.LLJJJIL = num2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BjC)) {
            return false;
        }
        C0BjC c0BjC = (C0BjC) obj;
        return this.LL == c0BjC.LL && this.LLJJIJI == c0BjC.LLJJIJI && this.LLJJIJIIJIL == c0BjC.LLJJIJIIJIL && this.LLJJIJIL == c0BjC.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0BjC.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0BjC.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0BjC.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0BjC.LLJJJJJIL);
    }

    public final Map<String, Object> filteredParams() {
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("has_text_sticker"), 1)) {
            return new HashMap();
        }
        HashMap map = new HashMap();
        map.putAll(keyParams());
        if (!Intrinsics.LJI(((LinkedHashMap) keyParams()).get("is_text_sticker_translatable"), 1)) {
            map.remove("is_text_sticker_translated");
        }
        return map;
    }

    public final Map<String, Object> getExtraParam() {
        return C754102y9.LJII();
    }

    public final int hashCode() {
        int i = ((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31;
        Integer num = this.LLJJJ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJJIL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("has_text_sticker", Integer.valueOf(this.LL));
        linkedHashMap.put("text_sticker_cnt", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("transparent_text_sticker_cnt", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("opaque_text_sticker_cnt", Integer.valueOf(this.LLJJIJIL));
        linkedHashMap.put("is_text_sticker_translatable", this.LLJJJ);
        linkedHashMap.put("is_text_sticker_translated", this.LLJJJIL);
        linkedHashMap.put("text_sticker_source_lang", this.LLJJJJ);
        linkedHashMap.put("background_reduced_cnt", this.LLJJJJJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StickerParams(hasTextSticker=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textStickerCnt=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", transparentTextStickerCnt=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", opaqueTextStickerCnt=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isTextStickerTranslatable=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isTextStickerTranslated=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", textStickerSourceLang=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", backgroundReducedCnt=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
