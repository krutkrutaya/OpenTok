package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.ISearchBackgroundAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149130R6x extends 02zD implements Function1<C149100R6u, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149130R6x(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(1);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj) {
        if (((C149100R6u) obj).LJFF instanceof 0dVg) {
            ISearchBackgroundAbility iSearchBackgroundAbility = this.LL.I;
            if (iSearchBackgroundAbility != null) {
                iSearchBackgroundAbility.Hm2(true);
            }
        } else {
            ISearchBackgroundAbility iSearchBackgroundAbility2 = this.LL.I;
            if (iSearchBackgroundAbility2 != null) {
                iSearchBackgroundAbility2.Hm2(false);
            }
        }
        return Unit.LIZ;
    }
}
