package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* renamed from: X.0REL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REL implements View.OnClickListener {
    public final /* synthetic */ SearchResultParam LL;
    public final /* synthetic */ FrameLayout LLJJIJI;

    public C0REL(FrameLayout frameLayout, SearchResultParam searchResultParam) {
        this.LL = searchResultParam;
        this.LLJJIJI = frameLayout;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Geo.LIZ.LIZLLL(view, this.LL, this.LLJJIJI.getContext(), "tab", (String) null);
    }
}
