package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QCZ extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ BaseSearchDynamicTabFragment<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QCZ(BaseSearchDynamicTabFragment<Object> baseSearchDynamicTabFragment) {
        super(1);
        this.LL = baseSearchDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        04q2 r5 = (04q2) obj;
        C02LM activity = this.LL.getActivity();
        BaseSearchDynamicTabFragment<Object> baseSearchDynamicTabFragment = this.LL;
        r5.LIZ = new 1BOh(activity, baseSearchDynamicTabFragment, baseSearchDynamicTabFragment.iZ());
        r5.LIZIZ = "search_dynamic_fragment_data_key";
        return Unit.LIZ;
    }
}
