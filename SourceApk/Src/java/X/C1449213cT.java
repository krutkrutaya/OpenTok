package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.musictab.fragment.SearchMusicDynamicTabFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1449213cT extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SearchMusicDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1449213cT(SearchMusicDynamicTabFragment searchMusicDynamicTabFragment) {
        super(1);
        this.LL = searchMusicDynamicTabFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        Throwable th2 = th;
        ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbilityLIZ != null) {
            iSearchDynamicContentAbilityLIZ.ee1(th2, new HashMap());
        }
        return Unit.LIZ;
    }
}
