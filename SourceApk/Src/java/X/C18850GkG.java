package X;

import android.content.Context;
import android.os.Bundle;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabLynxEventConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.fragment.SearchLiveDynamicTabFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18850GkG implements InterfaceC18770Gk8 {
    public final Class<? extends AbsSearchBaseFragment> LIZ = SearchLiveDynamicTabFragment.class;

    @Override // X.InterfaceC18770Gk8
    public final Bundle LIZ(Context context, SearchResultParam searchResultParam, String str) {
        return 1BOs.LIZ(this, searchResultParam, str);
    }

    @Override // X.InterfaceC18770Gk8
    public final 1BOc LIZIZ(String str) {
        String strLJIJJ;
        n nVar;
        k kVarLJJIIJ;
        List list = 0Dj4.LIZ;
        int iLJIIL = 0Dj4.LJIIL();
        SearchResultConfig searchResultConfigLIZ = 1BOq.LIZ();
        if (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalLive) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            strLJIJJ = "aweme://lynxview/?channel=fe_search_vertical_lynx&bundle=vertical-live/template.js&prefix=online/lynx/search-card&use_bdx=1";
        }
        return new 1BOc("live", iLJIIL, strLJIJJ, "a2270.b0371", true, true, true, false, 20, new SearchTabPlayConfig(false, true, 13cY.LIZ(), true), (String) null, (SearchTabApiConfig) null, 0304.LJIIJJI(new SearchTabLynxEventConfig[]{new SearchTabLynxEventConfig(1BDW.FOLLOW_STATE.getLynxEventName()), new SearchTabLynxEventConfig(1BDW.BLOCK_STATE.getLynxEventName())}), 3200, (DefaultConstructorMarker) null);
    }

    @Override // X.InterfaceC18770Gk8
    public final Class<? extends AbsSearchBaseFragment> LLLLLZIL() {
        return this.LIZ;
    }
}
