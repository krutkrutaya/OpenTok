package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156080RXq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156080RXq(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder] */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder] */
    public final Object invoke() {
        String str = this.LL.U().LJIIIIZZ.length() == 0 ? this.LL.u : this.LL.U().LJIIIIZZ;
        ?? r1 = this.LL;
        r1.U6(r1.itemView, str);
        ?? r12 = this.LL;
        r12.P6(r12.itemView, str);
        return Unit.LIZ;
    }
}
