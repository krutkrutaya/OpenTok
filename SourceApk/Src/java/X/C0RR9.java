package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RR9 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RR9(SearchJediMixFeedFragment searchJediMixFeedFragment, C02LM c02lm, View view) {
        super(1);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj) {
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        0GSV.LIZJ((Assembler) obj, searchJediMixFeedFragment, new C0RRC(searchJediMixFeedFragment, this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
