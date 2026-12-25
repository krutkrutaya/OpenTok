package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152430RJp extends 02zD implements Function0<List<? extends 1Akh>> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152430RJp(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        0GRG r5;
        0GRG r52 = this.LL.MZ();
        if ((r52 instanceof 0GRG) && (r5 = r52) != null) {
            SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
            List listLJIIJJI = 0304.LJIIJJI(new 1Ake[]{new 1AkY(r5), new 1AkZ(r5), new 1Aka(r5), new 1Akb(r5), new 1Akc(r5), new 1AkV(new 1Ar5(searchJediMixFeedFragment), new 1AkU(searchJediMixFeedFragment), r5)});
            if (listLJIIJJI != null) {
                return listLJIIJJI;
            }
        }
        return 03FD.INSTANCE;
    }
}
