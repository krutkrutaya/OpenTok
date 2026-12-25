package X;

import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLW extends 02zD implements Function1<0FMT, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RLW(SearchJediMixFeedFragment searchJediMixFeedFragment, ViewGroup viewGroup, String str) {
        super(1);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        0FMT r5 = (0FMT) obj;
        r5.LJI(new C0RLX(this.LL, this.LLJJIJIIJIL));
        if (C0RLZ.LIZ()) {
            C0RD3 c0rd3 = C0RD3.LIZ;
            SearchResultParam searchResultParam = ((SearchBaseFragment) this.LL).LLJJL;
            c0rd3.getClass();
            if (searchResultParam != null) {
                c0rd3.getClass();
                ((LiveData) C0RD3.LJFF.getValue()).setValue(Integer.valueOf(System.identityHashCode(searchResultParam)));
            }
            r5.LJII(C0RD3.LIZIZ(this.LLJJIJI, null));
        } else {
            int iIdentityHashCode = System.identityHashCode(((SearchBaseFragment) this.LL).LLJJL);
            C0RD3 c0rd32 = C0RD3.LIZ;
            ViewGroup viewGroup = this.LLJJIJI;
            Integer numValueOf = Integer.valueOf(iIdentityHashCode);
            c0rd32.getClass();
            r5.LJII(C0RD3.LIZIZ(viewGroup, numValueOf));
            ((LiveData) this.LL.LLLZL.getValue()).setValue(Integer.valueOf(iIdentityHashCode));
        }
        return Unit.LIZ;
    }
}
