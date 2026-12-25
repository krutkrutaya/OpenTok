package X;

import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RV2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RV2(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        SearchComponentCenter.TopBarComponent.ISearchTopBarAbility iSearchTopBarAbilityRZ;
        SearchComponentCenter.TopBarComponent.ISearchTopBarAbility iSearchTopBarAbilityRZ2 = this.LL.RZ();
        if (iSearchTopBarAbilityRZ2 != null && !iSearchTopBarAbilityRZ2.uv1() && (iSearchTopBarAbilityRZ = this.LL.RZ()) != null) {
            iSearchTopBarAbilityRZ.tM0(false);
        }
        return Unit.LIZ;
    }
}
