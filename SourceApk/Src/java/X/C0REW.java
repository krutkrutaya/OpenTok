package X;

import com.ss.android.ugc.aweme.ab.ECSearchMallBubbleConfig;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0REW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REW implements 0GOT {
    public final /* synthetic */ SearchContainerFragment LIZ;

    public C0REW(SearchContainerFragment searchContainerFragment) {
        this.LIZ = searchContainerFragment;
    }

    public final void LIZ(0GOa r6) {
        SearchContainerFragment searchContainerFragment = this.LIZ;
        searchContainerFragment.getClass();
        if (!0P92.LIZ() || Boolean.FALSE.equals(searchContainerFragment.LLJLILLLLZIIL.Ka3().getValue())) {
            return;
        }
        HashMap map = new HashMap();
        map.put("search_id", 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL);
        AbsSearchBaseFragment absSearchBaseFragmentOY = searchContainerFragment.OY();
        if (absSearchBaseFragmentOY != null) {
            map.put("search_type", 1BK7.LIZ(absSearchBaseFragmentOY.NY()));
        }
        SearchResultParam searchResultParam = searchContainerFragment.LL;
        map.put("search_keyword", searchResultParam != null ? searchResultParam.getKeyword() : "");
        map.put("enter_from", "general_search");
        Object objLY = absSearchBaseFragmentOY != null ? absSearchBaseFragmentOY.LY() : null;
        if (objLY instanceof 0GbS) {
            ((0GbS) objLY).LIZLLL(searchContainerFragment, "open_top_filter", map);
        }
    }

    public final void LIZIZ(0GOa r6) {
        1Cdi r1;
        if (!0P92.LIZ()) {
            r6.LIZ();
        }
        this.LIZ.nZ(r6.LJFF);
        SearchContainerFragment searchContainerFragment = this.LIZ;
        searchContainerFragment.LLJJJJLIIL.setTuxIcon(searchContainerFragment.RY());
        int i = r6.LJFF;
        List list = 0Dj4.LIZ;
        if (i == 0Dj4.LJIIZILJ()) {
            if (ECSearchMallBubbleConfig.LIZ().enableAfterGeneralSearchBubble && !07Y9.LIZ() && (r1 = 0GUK.LIZ) != null) {
                r1.LIZIZ = Boolean.TRUE;
            }
            SearchContainerFragment searchContainerFragment2 = this.LIZ;
            C150750RDd c150750RDd = searchContainerFragment2.LLJJJ;
            boolean z = searchContainerFragment2.LLJJIJI;
            0OyY r12 = 0OyY.START;
            c150750RDd.getClass();
            if (z && ((Number) C222041F6g.LIZ.getValue()).intValue() == 1) {
                c150750RDd.LLJJJJ = true;
                c150750RDd.LLJJJJJIL = r12;
            }
        } else {
            SearchContainerFragment searchContainerFragment3 = this.LIZ;
            C150750RDd c150750RDd2 = searchContainerFragment3.LLJJJ;
            boolean z2 = searchContainerFragment3.LLJJIJI;
            c150750RDd2.getClass();
            if (z2 && ((Number) C222041F6g.LIZ.getValue()).intValue() == 1) {
                c150750RDd2.LLJJJJ = false;
            }
        }
        if (0GTf.LJI()) {
            0GTf.LIZIZ = false;
            boolean z3 = 0GSK.LIZ;
            if (0GTf.LJI()) {
                0GSK.LIZJ(1);
            }
        }
        this.LIZ.OY();
        this.LIZ.getClass();
        if (0P92.LIZ()) {
            0GOa r3 = this.LIZ.LLJJJJ.LJII(0Dj4.LJIJJLI());
            SearchContainerFragment searchContainerFragment4 = this.LIZ;
            searchContainerFragment4.pZ(r6, r3, (Boolean) searchContainerFragment4.LLJLILLLLZIIL.Ka3().getValue(), "tabSelected");
        }
    }

    public final void LIZJ(0GOa r1) {
    }
}
