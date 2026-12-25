package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.ui.ILynxSearchHorizontal$ActiveArea;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153480RNq extends 02zD implements Function0<0GU4> {
    public final /* synthetic */ C0RNY LL;
    public final /* synthetic */ SearchAwemeCardViewHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153480RNq(C0RNY c0rny, SearchAwemeCardForUser searchAwemeCardForUser) {
        super(0);
        this.LL = c0rny;
        this.LLJJIJI = searchAwemeCardForUser;
    }

    public final Object invoke() {
        RecyclerView recyclerView = this.LL.LLJJIJI;
        SearchAwemeCardViewHolder searchAwemeCardViewHolder = this.LLJJIJI;
        0GU4 r8 = new 0GU4(recyclerView, searchAwemeCardViewHolder, searchAwemeCardViewHolder);
        SearchAwemeCardViewHolder searchAwemeCardViewHolder2 = this.LLJJIJI;
        C0RNY c0rny = this.LL;
        RecyclerView recyclerView2 = c0rny.LLJJIJI;
        C0ROH c0roh = new C0ROH(recyclerView2);
        RecyclerView recyclerView3 = c0rny.LLJJIJI;
        c0roh.LJFF = C0RDL.LIZIZ() ? new 1BCY(recyclerView3) : new 0PLM(recyclerView3);
        float x = ((ILynxSearchHorizontal$ActiveArea) searchAwemeCardViewHolder2.LLJJL.getValue()).getX();
        float y = ((ILynxSearchHorizontal$ActiveArea) searchAwemeCardViewHolder2.LLJJL.getValue()).getY();
        ((Rect) c0roh.LJI.getValue()).set(08F4.LIZ(x, recyclerView2.getContext()), 08F4.LIZ(y, recyclerView2.getContext()), 08F4.LIZ(x + ((ILynxSearchHorizontal$ActiveArea) searchAwemeCardViewHolder2.LLJJL.getValue()).getWidth(), recyclerView2.getContext()), 08F4.LIZ(y + ((ILynxSearchHorizontal$ActiveArea) searchAwemeCardViewHolder2.LLJJL.getValue()).getHeight(), recyclerView2.getContext()));
        searchAwemeCardViewHolder2.LLJJJJ = c0roh;
        r8.LJII = c0roh;
        return r8;
    }
}
