package X;

import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRC extends 02zD implements Function1<C0RRE, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RRC(SearchJediMixFeedFragment searchJediMixFeedFragment, C02LM c02lm, View view) {
        super(1);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj) {
        C0RRE c0rre = (C0RRE) obj;
        final C0RRI c0rri = new C0RRI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        c0rre.LIZJ = new C0RRG(c0rri) { // from class: X.0RRH
            public final Function1<C0RRP, Unit> LIZ;

            {
                this.LIZ = c0rri;
            }

            @Override // X.C0RRG
            public final 039i<? extends UIContentAssem> LIZIZ() {
                SearchComponentCenter.LIZ.getClass();
                SearchComponentService searchComponentServiceLIZ = 0GSA.LIZ();
                if (searchComponentServiceLIZ != null) {
                    return searchComponentServiceLIZ.LIZ();
                }
                return null;
            }

            public final 054R getConfig() {
                Function1<C0RRP, Unit> function1 = this.LIZ;
                if (function1 == null) {
                    return null;
                }
                C0RRP c0rrp = new C0RRP(null);
                function1.invoke(c0rrp);
                return c0rrp;
            }
        };
        c0rre.LIZLLL = 2131373774;
        return Unit.LIZ;
    }
}
