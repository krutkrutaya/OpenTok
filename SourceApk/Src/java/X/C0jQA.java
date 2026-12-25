package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQA implements C0A7V {
    public final int LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C0JQA() {
        this(0, 0, 0, 0, 0, null, null, null, null);
    }

    public C0JQA(int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, String str4) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JQA)) {
            return false;
        }
        C0JQA c0jqa = (C0JQA) obj;
        return this.LL == c0jqa.LL && Intrinsics.LJI(this.LLJJIJI, c0jqa.LLJJIJI) && this.LLJJIJIIJIL == c0jqa.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0jqa.LLJJIJIL) && this.LLJJJ == c0jqa.LLJJJ && this.LLJJJIL == c0jqa.LLJJJIL && this.LLJJJJ == c0jqa.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c0jqa.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0jqa.LLJJJJLIIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ) * 31;
        String str3 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJLIIL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("desc_translatable_cnt", Integer.valueOf(this.LL));
        linkedHashMap.put("desc_translatable_post_index", this.LLJJIJI);
        linkedHashMap.put("desc_translated_cnt", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("desc_translated_post_index", this.LLJJIJIL);
        linkedHashMap.put("pull_type", Integer.valueOf(this.LLJJJ));
        linkedHashMap.put("title_contains_translated_cnt", Integer.valueOf(this.LLJJJIL));
        linkedHashMap.put("title_translatable_cnt", Integer.valueOf(this.LLJJJJ));
        linkedHashMap.put("title_translatable_post_index", this.LLJJJJJIL);
        linkedHashMap.put("title_translated_post_index", this.LLJJJJLIIL);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedWithClaTranslationParams(descTranslatableCnt=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", descTranslatablePostIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", descTranslatedCnt=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", descTranslatedPostIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pullType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", titleContainsTranslatedCnt=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", titleTranslatableCnt=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", titleTranslatablePostIndex=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", titleTranslatedPostIndex=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
