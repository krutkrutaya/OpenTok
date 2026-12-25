package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.historytag.viewmodel.SearchHistoryIconManagerVM$tryFetchHistoryExtraListData$1", f = "SearchHistoryIconManagerVM.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0RAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150150RAv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ SearchHistoryIconManagerVM LLJJIJIIJIL;
    public final /* synthetic */ List<SearchHistory> LLJJIJIL;
    public final /* synthetic */ InterfaceC96310CTb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C150150RAv(SearchHistoryIconManagerVM searchHistoryIconManagerVM, List<? extends SearchHistory> list, InterfaceC96310CTb interfaceC96310CTb, 03z4<? super C150150RAv> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = searchHistoryIconManagerVM;
        this.LLJJIJIL = list;
        this.LLJJJ = interfaceC96310CTb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150150RAv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r9;
        C751802xm.LIZ("SearchHistoryIconManagerVM@b440.tryFetchHistoryExtraListData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r9 = new 03KJ();
                03NK r0 = 03M1.LIZJ;
                0P4R r5 = new 0P4R(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, r9, (03z4) null);
                this.LL = r9;
                this.LLJJIJI = 1;
                if (040A.LJI(this, r0, r5) == objLJFF) {
                    C751802xm.LIZIZ("SearchHistoryIconManagerVM@b440.tryFetchHistoryExtraListData$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r9 = this.LL;
                042g.LIZIZ(obj);
            }
            SearchHistoryIconManagerVM searchHistoryIconManagerVM = this.LLJJIJIIJIL;
            searchHistoryIconManagerVM.LLJJJJJIL = null;
            searchHistoryIconManagerVM.LL.setValue(r9.element);
            this.LLJJIJIIJIL.LLJJIJIL = false;
        } catch (Exception unused) {
            SearchHistoryIconManagerVM searchHistoryIconManagerVM2 = this.LLJJIJIIJIL;
            searchHistoryIconManagerVM2.LLJJIJIL = false;
            searchHistoryIconManagerVM2.LLJJJJJIL = null;
            searchHistoryIconManagerVM2.LL.setValue(null);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchHistoryIconManagerVM@b440.tryFetchHistoryExtraListData$1");
        return unit;
    }
}
