package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHR implements 0A7V {
    public final int LL;
    public final int LLJJIJI;
    public final Long LLJJIJIIJIL;

    public C0YHR(int i, int i2, Long l) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = l;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YHR)) {
            return false;
        }
        C0YHR c0yhr = (C0YHR) obj;
        return this.LL == c0yhr.LL && this.LLJJIJI == c0yhr.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0yhr.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int i = ((this.LL * 31) + this.LLJJIJI) * 31;
        Long l = this.LLJJIJIIJIL;
        return i + (l == null ? 0 : l.hashCode());
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("subtitle_id", Integer.valueOf(this.LL));
        linkedHashMap.put("is_translated_caption", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("video_first_caption_pts", this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartLoadInitParams(subId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isTranslatedCaption=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoFirstCaptionPts=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
