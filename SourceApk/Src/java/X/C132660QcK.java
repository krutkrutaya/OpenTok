package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132660QcK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseSearchDynamicTabFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132660QcK(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment) {
        super(0);
        this.LL = baseSearchDynamicTabFragment;
    }

    public final Object invoke() {
        1BPW r0 = this.LL.LLJLL;
        int iLIZ = C240471FrF.LIZ();
        r0.getClass();
        1BPW r4 = new 1BPW(false, iLIZ);
        ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbilityLIZ != null) {
            iSearchDynamicContentAbilityLIZ.Q21(iLIZ, false);
        }
        this.LL.LLJLL = r4;
        return Unit.LIZ;
    }
}
