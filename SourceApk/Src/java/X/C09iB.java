package X;

import com.heytap.mcssdk.constant.d;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09iB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09iB implements 06bV<C09iB> {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Integer LLJL;
    public final String LLJLIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C09iB() {
        String str = null;
        this(str, str, str, str, 8191);
    }

    public C09iB(int i, int i2, int i3, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, Integer num, String str8) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = num;
        this.LLJLIL = str8;
        C09gT.LIZ();
    }

    public /* synthetic */ C09iB(String str, String str2, String str3, String str4, int i) {
        this((i & 1) != 0 ? -1 : 0, 0, (i & 4) != 0 ? -1 : 0, (i & 8) != 0 ? "" : str, (i & 16) != 0 ? "" : null, (i & 32) != 0 ? "" : str2, (i & 64) != 0 ? "" : str3, (i & 128) != 0 ? "" : null, (i & 256) != 0 ? "" : null, (i & 512) != 0 ? "" : str4, (i & 1024) != 0, null, (i & d.a.a) == 0 ? null : "");
    }

    public static C09iB LIZIZ(C09iB c09iB, int i, int i2, int i3, String str, String str2, String str3, boolean z, String str4, int i4) {
        String str5 = str4;
        boolean z2 = z;
        String str6 = str2;
        String str7 = str;
        int i5 = i3;
        int i6 = i2;
        String str8 = str3;
        int i7 = i;
        if ((i4 & 1) != 0) {
            i7 = c09iB.LL;
        }
        if ((i4 & 2) != 0) {
            i6 = c09iB.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            i5 = c09iB.LLJJIJIIJIL;
        }
        String str9 = (i4 & 8) != 0 ? c09iB.LLJJIJIL : null;
        String str10 = (i4 & 16) != 0 ? c09iB.LLJJJ : null;
        if ((i4 & 32) != 0) {
            str7 = c09iB.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            str6 = c09iB.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            str8 = c09iB.LLJJJJJIL;
        }
        String str11 = (i4 & 256) != 0 ? c09iB.LLJJJJLIIL : null;
        String str12 = (i4 & 512) != 0 ? c09iB.LLJJL : null;
        if ((i4 & 1024) != 0) {
            z2 = c09iB.LLJJLIIIJLLLLLLLZ;
        }
        Integer num = (i4 & 2048) != 0 ? c09iB.LLJL : null;
        if ((i4 & d.a.a) != 0) {
            str5 = c09iB.LLJLIL;
        }
        c09iB.getClass();
        return new C09iB(i7, i6, i5, str9, str10, str7, str6, str8, str11, str12, z2, num, str5);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09iB)) {
            return false;
        }
        C09iB c09iB = (C09iB) obj;
        return this.LL == c09iB.LL && this.LLJJIJI == c09iB.LLJJIJI && this.LLJJIJIIJIL == c09iB.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c09iB.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c09iB.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c09iB.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c09iB.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c09iB.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c09iB.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c09iB.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c09iB.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c09iB.LLJL) && Intrinsics.LJI(this.LLJLIL, c09iB.LLJLIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31;
        Integer num = this.LLJL;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LLJLIL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("last_showing_page_index", Integer.valueOf(this.LL));
        linkedHashMap.put("last_show_page_index", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("last_tab_index", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("launch_schema_string", this.LLJJIJIL);
        linkedHashMap.put("enter_from_second", this.LLJJJ);
        linkedHashMap.put("blank_page_enter_from", this.LLJJJIL);
        linkedHashMap.put("blank_page_enter_method", this.LLJJJJ);
        linkedHashMap.put("blank_page_enter_action", this.LLJJJJJIL);
        linkedHashMap.put("last_feed_group_id", this.LLJJJJLIIL);
        linkedHashMap.put("real_search_word_while_open_search", this.LLJJL);
        linkedHashMap.put("is_search_middle_page_cold_launch_key_board_show", Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ));
        linkedHashMap.put("search_activity_hash_code", this.LLJL);
        linkedHashMap.put("request_search_keyword", this.LLJLIL);
        return linkedHashMap;
    }

    public final String toString() {
        return "SearchGlobalState(lastShowingPageIndex=" + this.LL + ", searchLastShowPageIndex=" + this.LLJJIJI + ", lastTabIndex=" + this.LLJJIJIIJIL + ", launchSchemaString=" + this.LLJJIJIL + ", enterFromSecond=" + this.LLJJJ + ", blankPageEnterFrom=" + this.LLJJJIL + ", blankPageEnterMethod=" + this.LLJJJJ + ", blankPageEnterAction=" + this.LLJJJJJIL + ", lastFeedGroupId=" + this.LLJJJJLIIL + ", realSearchWordWhileOpenSearch=" + this.LLJJL + ", isSearchMiddlePageColdLaunchKeyBoardShow=" + this.LLJJLIIIJLLLLLLLZ + ", searchActivityHashCode=" + this.LLJL + ", requestSearchKeyword=" + this.LLJLIL + ')';
    }
}
