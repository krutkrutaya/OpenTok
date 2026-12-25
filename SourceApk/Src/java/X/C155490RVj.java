package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155490RVj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0GRG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ SearchMixFeed LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155490RVj(0GRG r2, int i, RecyclerView.ViewHolder viewHolder, int i2, SearchMixFeed searchMixFeed) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = viewHolder;
        this.LLJJIJIL = i2;
        this.LLJJJ = searchMixFeed;
    }

    public final Object invoke() {
        C349701a1 c349701a1;
        Fragment fragmentLIZ = this.LL.LLJJIJI.LIZ();
        Integer numValueOf = fragmentLIZ != null ? Integer.valueOf(fragmentLIZ.hashCode()) : null;
        int i = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.itemView.getLayoutParams();
        C349701a1 c349701a12 = layoutParams instanceof C349701a1 ? (C349701a1) layoutParams : null;
        int i2 = -1;
        int i3 = c349701a12 != null ? c349701a12.LL : -1;
        boolean zLJ = 0GjF.LJ(this.LLJJIJIL, this.LLJJJ);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.itemView.getLayoutParams();
        if ((layoutParams2 instanceof C349701a1) && (c349701a1 = (C349701a1) layoutParams2) != null) {
            i2 = c349701a1.LLJJIJI;
        }
        C0RMH.LIZ(numValueOf, i, i3, zLJ, i2);
        return Unit.LIZ;
    }
}
