package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.core.model.SearchResultParamProvider;

/* renamed from: X.0Ge8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15050Ge8 {
    public static SearchResultParam LIZ(Context context, Fragment fragment) {
        02LM r1 = 04Ae.LIZ(context);
        if (fragment == null) {
            fragment = SAFHelper.LJJIIZI((Fragment) null, r1);
        }
        SearchResultParam searchResultParam = ((SearchResultParamProvider) 0DQ7.LIZIZ(fragment, r1).get(SearchResultParamProvider.class)).LL;
        return searchResultParam == null ? new SearchResultParam() : searchResultParam;
    }

    public static void LIZIZ(Context context, Fragment fragment, SearchResultParam searchResultParam) {
        ((SearchResultParamProvider) 0DQ7.LIZIZ(fragment, 04Ae.LIZ(context)).get(SearchResultParamProvider.class)).LL = searchResultParam;
    }
}
