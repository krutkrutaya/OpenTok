package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K4B extends 02zD implements Function0<C55620K6z> {
    public final /* synthetic */ AssemListViewModel<S, ITEM, Cursor> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K4B(AssemListViewModel<S, ITEM, Cursor> assemListViewModel) {
        super(0);
        this.LL = assemListViewModel;
    }

    public final Object invoke() {
        final 09MM r2 = new 09MM();
        r2.LIZJ = false;
        final AssemListViewModel<S, ITEM, Cursor> assemListViewModel = this.LL;
        return new 0JGA<Object>(r2) { // from class: X.0K6z
            public final void onLoadLatest(03z4<? super 0Jt1<Object>> r5, Object obj) {
                assemListViewModel.loadLatestInner(obj, new 0UmF(r5), new 0Uha(assemListViewModel, r5));
            }

            public final void onLoadMore(03z4<? super 0Jt1<Object>> r5, Object obj) {
                assemListViewModel.loadMoreInner(obj, new 0UKq(r5), new 0UKr(assemListViewModel, r5));
            }

            public final void onRefresh(03z4<? super 0Jt1<Object>> r5) {
                assemListViewModel.refreshInner(new 0Nmn(r5, (03z4) null), new 0Nmo(assemListViewModel, r5));
            }
        };
    }
}
