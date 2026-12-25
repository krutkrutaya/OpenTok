package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRI extends 02zD implements Function1<C0RRP, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RRI(SearchJediMixFeedFragment searchJediMixFeedFragment, C02LM c02lm, View view) {
        super(1);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj) {
        C0RRP c0rrp = (C0RRP) obj;
        c0rrp.LL = new 0Pnh(this.LL);
        c0rrp.LLJJIJI = new C154440RRi(this.LL);
        c0rrp.LLJJIJIIJIL = new C154470RRl(this.LL, this.LLJJIJI);
        c0rrp.LLJJIJIL = new C154480RRm(this.LL, c0rrp);
        c0rrp.LLJJJIL = new C154500RRo(this.LL);
        c0rrp.LLJJJJ = new C154530RRr(this.LLJJIJIIJIL, this.LL);
        c0rrp.LLJJJJJIL = new C154540RRs(this.LL);
        return Unit.LIZ;
    }
}
