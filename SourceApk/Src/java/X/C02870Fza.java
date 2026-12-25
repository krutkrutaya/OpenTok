package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02870Fza implements 0A7V {
    public final String LL;
    public final int LLJJIJI;

    public C02870Fza(String str, int i) {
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
        if (!(obj instanceof C02870Fza)) {
            return false;
        }
        C02870Fza c02870Fza = (C02870Fza) obj;
        return Intrinsics.LJI(this.LL, c02870Fza.LL) && this.LLJJIJI == c02870Fza.LLJJIJI;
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
        linkedHashMap.put("caption_original_language", this.LL);
        linkedHashMap.put("offline_caption_stat", Integer.valueOf(this.LLJJIJI));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfOfflineCaptionTranslationStartParams(originalLang=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
