package X;

import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPP extends 02zD implements Function0<SearchVideoHolder> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0GRG LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RPP(View view, 0GRG r3, Fragment fragment, String str) {
        super(0);
        this.LL = view;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = str;
    }

    public final Object invoke() throws Resources.NotFoundException {
        View view = this.LL;
        0GRG r0 = this.LLJJIJI;
        0GbM r4 = r0.LLJJIJIIJIL;
        ClickSearchViewModel clickSearchViewModel = r0.LLL;
        0JDH r6 = r0.LLLILZLLLI;
        Fragment fragment = this.LLJJIJIIJIL;
        SearchVideoHolder searchVideoHolder = new SearchVideoHolder(view, "", r4, clickSearchViewModel, r6, fragment, this.LLJJIJIL, new C0RPU(fragment));
        searchVideoHolder.d(this.LLJJIJI.LLJJIJI);
        return searchVideoHolder;
    }
}
