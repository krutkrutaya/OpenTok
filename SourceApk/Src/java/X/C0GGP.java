package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGP implements 0A7V {
    public final String LL;
    public final int LLJJIJI;

    public C0GGP(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GGP)) {
            return false;
        }
        C0GGP c0ggp = (C0GGP) obj;
        return Intrinsics.LJI(this.LL, c0ggp.LL) && this.LLJJIJI == c0ggp.LLJJIJI;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("photo_text_original_language", this.LL);
        linkedHashMap.put("photo_text_offline_stat", Integer.valueOf(this.LLJJIJI));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfPhotoTextTranslationStartParams(photoTextOriginalLang=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
