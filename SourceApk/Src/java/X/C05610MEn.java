package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCollectionAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveViewHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05610MEn implements 0Gk6 {
    public final /* synthetic */ SearchLiveCollectionAssem LL;

    public C05610MEn(SearchLiveCollectionAssem searchLiveCollectionAssem) {
        this.LL = searchLiveCollectionAssem;
    }

    public final void c3(String str) {
        Pair pair;
        if (this.LL.LLJZ.size() > 1 && (pair = (Pair) this.LL.Us().get(str)) != null) {
            int iIntValue = ((Number) pair.getSecond()).intValue();
            SearchLiveCollectionAssem searchLiveCollectionAssem = this.LL;
            int i = 0;
            Object obj = null;
            if (!(iIntValue <= searchLiveCollectionAssem.LLJLLL && searchLiveCollectionAssem.LLJLLIL <= iIntValue)) {
                int i2 = (iIntValue - 10) + 1;
                if (i2 < 0) {
                    iIntValue = Math.min(9, searchLiveCollectionAssem.Us().size() - 1);
                    i2 = 0;
                }
                SearchLiveCollectionAssem.ct(this.LL, 1Axe.LIZ(i2, iIntValue + 1, 03dE.LJJIJIIJIL(new 05nx(new 07ZL(this.LL.Us().values()), new C21730Mqz()))), (SearchCardInfo) null, (Long) null, 6);
            }
            int i3 = -1;
            for (Object obj2 : this.LL.LLJZ) {
                int i4 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(((Aweme) obj2).getAid(), str)) {
                    i3 = i;
                }
                i = i4;
            }
            SearchLiveViewHolderAbility searchLiveViewHolderAbility = (SearchLiveViewHolderAbility) this.LL.LLJJJJLIIL.getValue();
            if (searchLiveViewHolderAbility != null) {
                searchLiveViewHolderAbility.EI2();
            }
            SearchServiceCenter.AutoPlayAbility autoPlayAbility = (SearchServiceCenter.AutoPlayAbility) this.LL.LLJJJJ.getValue();
            if (autoPlayAbility != null) {
                autoPlayAbility.rk2(new 1Aco(i3, (1Aco) null, true, 0, false, 26), new C05620MEo(this.LL));
            }
            Iterator it2 = this.LL.LLJZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                    obj = next;
                    break;
                }
            }
            Aweme aweme = (Aweme) obj;
            1Atp.LIZIZ(aweme, this.LL.Xs().Od(), ((1Aut) 08fg.LIZ(this.LL)).LLJJIJI, 0RRe.SEARCH_LIVE_FEED, false, false);
            1Av0 r0 = this.LL.LLJL;
            if (r0 != null) {
                r0.LIZIZ(aweme);
            }
        }
    }

    public final void nh(SearchLiveList searchLiveList, List<? extends Aweme> list, boolean z) {
        this.LL.et(list);
        SearchLiveCollectionAssem searchLiveCollectionAssem = this.LL;
        1AxR r3 = searchLiveCollectionAssem.LLJJL;
        if (r3 != null) {
            Collection collectionValues = searchLiveCollectionAssem.Us().values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Pair) it2.next()).getFirst());
            }
            r3.LIZJ = arrayList;
        }
        1AxR r2 = this.LL.LLJJL;
        if (r2 != null) {
            r2.LIZLLL = searchLiveList.cursor;
        }
    }

    public final boolean oh(String str) {
        return this.LL.Us().containsKey(str);
    }
}
