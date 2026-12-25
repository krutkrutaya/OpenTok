package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RKT extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RKT(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(1);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj) {
        039j r1;
        Assembler assembler = (Assembler) obj;
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        C0RKU c0rku = new C0RKU();
        0GSL r3 = new 0GSL();
        c0rku.invoke(r3);
        SearchComponentCenter.TopBarComponent topBarComponent = r3.LIZJ;
        if (topBarComponent != null) {
            SearchComponentCenter.LIZ.getClass();
            SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
            if (searchComponentServiceLIZ != null && (r1 = searchComponentServiceLIZ.LJIILLIIL()) != null) {
                assembler.gb3(searchJediMixFeedFragment, new 0GSE(r1, r3));
                054R config = topBarComponent.getConfig();
                if (config != null) {
                    assembler.Sa3(searchJediMixFeedFragment, new 0GSG(config));
                }
            }
        }
        return Unit.LIZ;
    }
}
