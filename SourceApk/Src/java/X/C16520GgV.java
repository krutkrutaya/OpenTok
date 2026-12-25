package X;

import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16520GgV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16520GgV(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        SearchComponentCenter.TopBarComponent.ISearchTopBarAbility iSearchTopBarAbilityRZ = this.LL.RZ();
        if (iSearchTopBarAbilityRZ != null) {
            iSearchTopBarAbilityRZ.tM0(true);
        }
        return Unit.LIZ;
    }
}
