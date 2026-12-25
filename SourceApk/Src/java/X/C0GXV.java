package X;

import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXV extends 02zD implements Function1<C0GPO, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GXV(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        C0GPO c0gpo = (C0GPO) obj;
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setShouldRecordInHistory(0);
        searchResultParam.setCapsuleWords(c0gpo);
        searchResultParam.setKeyword(c0gpo.getKeyWord());
        searchResultParam.setEnterMethod("capsule_search");
        if (searchResultParam.getSearchEnterParam() != null) {
            searchResultParam.getSearchEnterParam().setKeepTabPosition(true);
        }
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        searchResultFragmentNew.w00(searchResultFragmentNew.getActivity(), searchResultFragmentNew, searchResultParam);
        return Unit.LIZ;
    }
}
