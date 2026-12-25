package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FNC {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, SearchResultParam searchResultParam) {
        int iLJIIJ;
        String recreateTabName = searchResultParam != null ? searchResultParam.getRecreateTabName() : null;
        return recreateTabName != null && recreateTabName.length() != 0 && (iLJIIJ = C0Dj4.LJIIJ(recreateTabName)) >= 0 && i == iLJIIJ;
    }

    public static String LIZIZ(SearchResultParam searchResultParam, int i, String str) {
        return (!Intrinsics.LJI(str, "tab_search") && LIZ(i, searchResultParam) && ((Number) 0OrK.LIZ.getValue()).intValue() >= 1) ? "search_recreate_restore" : str;
    }
}
