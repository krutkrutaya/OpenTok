package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0NNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NNP extends 00IG {
    public final LinearLayoutManager LL;

    public C0NNP(LinearLayoutManager linearLayoutManager) {
        this.LL = linearLayoutManager;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int childCount = this.LL.getChildCount();
        int itemCount = this.LL.getItemCount();
        int iFindFirstVisibleItemPosition = this.LL.findFirstVisibleItemPosition();
        1Fuw r4 = (1Fuw) this;
        DraftFragment draftFragment = r4.LLJJIJI;
        if (!draftFragment.LLLLII || draftFragment.LLLIIIIL || draftFragment.LLLIIIL == draftFragment.OY().LLJLIL - 1 || childCount + iFindFirstVisibleItemPosition < itemCount || iFindFirstVisibleItemPosition < 0) {
            return;
        }
        05xg.LIZJ(0GBT.LIZIZ, "DraftFragment -> loadMoreItems is running");
        DraftFragment draftFragment2 = r4.LLJJIJI;
        if (draftFragment2.LLLLII) {
            draftFragment2.LLLIIIL++;
            draftFragment2.LLLIIIIL = true;
            040A.LIZLLL(draftFragment2.LLLIZZ, (CoroutineContext) null, (040F) null, new 0cor(draftFragment2, (03z4) null), 3);
        }
    }
}
