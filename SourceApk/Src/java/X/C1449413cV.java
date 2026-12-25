package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1449413cV extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SearchPlaceDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1449413cV(SearchPlaceDynamicTabFragment searchPlaceDynamicTabFragment) {
        super(1);
        this.LL = searchPlaceDynamicTabFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Throwable th2 = th;
        ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbilityLIZ != null) {
            iSearchDynamicContentAbilityLIZ.ee1(th2, this.LL.uZ());
        }
        return Unit.LIZ;
    }
}
