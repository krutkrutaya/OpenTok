package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.filter.FilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Gbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13600Gbn extends 02zD implements Function2<03dv, ResearchFilterStruct, Unit> {
    public final /* synthetic */ SearchFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13600Gbn(SearchFragment<D> searchFragment) {
        super(2);
        this.LL = searchFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        NextLiveData<Boolean> nextLiveDataPa3;
        List<SubFilterOptionStruct> optionStructList;
        Object next;
        SearchFragment<D> searchFragment;
        C14080GcZ c14080GcZ;
        ResearchFilterStruct researchFilterStruct = (ResearchFilterStruct) obj2;
        if (this.LL.JZ().LLJJIJI && (c14080GcZ = (searchFragment = this.LL).LLLLIILLL) != null) {
            c14080GcZ.LL.smoothScrollToPosition(searchFragment.JZ().LLJJIJIIJIL);
        }
        if (this.LL.JZ().LL) {
            if (this.LL.t00() && researchFilterStruct != null) {
                0REX r2 = 0REX.LIZ;
                Integer numNZ = this.LL.nZ();
                OptionConfigParams optionConfigParamsLIZIZ = r2.LIZIZ(numNZ != null ? numNZ.intValue() : -1, this.LL.mZ());
                if (optionConfigParamsLIZIZ != null) {
                    if (researchFilterStruct.isAll()) {
                        optionConfigParamsLIZIZ.LIZ();
                    } else if (researchFilterStruct.isWatched() || researchFilterStruct.isUnwatched()) {
                        FilterOptionStruct filterOptionStruct = optionConfigParamsLIZIZ.categoryOptionStruct;
                        String id = researchFilterStruct.getId();
                        if (filterOptionStruct != null && (optionStructList = filterOptionStruct.getOptionStructList()) != null) {
                            Iterator<T> it = optionStructList.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (1BQV.LIZ((SubFilterOptionStruct) next, id)) {
                                    break;
                                }
                            }
                            SubFilterOptionStruct subFilterOptionStruct = (SubFilterOptionStruct) next;
                            if (subFilterOptionStruct != null) {
                                filterOptionStruct.selectOption(subFilterOptionStruct);
                            }
                        }
                    }
                }
            }
            0E5r r4 = new 0E5r();
            SearchFragment<D> searchFragment2 = this.LL;
            boolean z = false;
            r4.setDefaultResearchOption(researchFilterStruct != null && researchFilterStruct.isAll());
            r4.setResearchFilterOption(researchFilterStruct);
            if (searchFragment2.t00()) {
                if (researchFilterStruct != null && researchFilterStruct.isAll()) {
                    z = true;
                }
                r4.setDefaultOption(z);
            }
            03dX r1 = this.LL;
            r1.LLJLL = "tab_search";
            ((AbsSearchBaseFragment) r1).LLJJIJIL = r4;
            r1.tZ("tab_search");
            this.LL.L00(0, r4, false, false, null);
            SearchStartViewModel searchStartViewModel = this.LL.LLLLIIIILLL;
            if (searchStartViewModel != null && (nextLiveDataPa3 = searchStartViewModel.Pa3()) != null) {
                this.LL.getClass();
                nextLiveDataPa3.setValue(Boolean.valueOf(!SearchFragment.n00(r4)));
            }
        }
        return Unit.LIZ;
    }
}
